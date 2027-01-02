.class public abstract Lpt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3e19999a    # 0.15f

    .line 5
    .line 6
    .line 7
    const v3, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v3, v2}, Lxr3;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41400000    # 12.0f

    .line 14
    .line 15
    sput v0, Lpt;->a:F

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljd5;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;Ljg5;II)V
    .locals 20

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v1, p9

    .line 6
    .line 7
    const v2, -0x42273dca

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x6

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v3, p10, 0x2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v4, v1, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v6

    .line 58
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v1, 0xc00

    .line 77
    .line 78
    move-object/from16 v12, p3

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v1, 0x6000

    .line 95
    .line 96
    if-nez v6, :cond_a

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljg5;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v6

    .line 110
    :cond_a
    const/high16 v6, 0x30000

    .line 111
    .line 112
    and-int/2addr v6, v1

    .line 113
    if-nez v6, :cond_c

    .line 114
    .line 115
    move-object/from16 v6, p5

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    const/high16 v8, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/high16 v8, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v8

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move-object/from16 v6, p5

    .line 131
    .line 132
    :goto_8
    const/high16 v8, 0x180000

    .line 133
    .line 134
    and-int/2addr v8, v1

    .line 135
    if-nez v8, :cond_e

    .line 136
    .line 137
    move-object/from16 v8, p6

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_d

    .line 144
    .line 145
    const/high16 v9, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v9, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v2, v9

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move-object/from16 v8, p6

    .line 153
    .line 154
    :goto_a
    const/high16 v9, 0x6c00000

    .line 155
    .line 156
    or-int/2addr v2, v9

    .line 157
    const v9, 0x2492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v9, v2

    .line 161
    const v10, 0x2492492

    .line 162
    .line 163
    .line 164
    if-eq v9, v10, :cond_f

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    const/4 v9, 0x0

    .line 169
    :goto_b
    and-int/lit8 v10, v2, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v10, v9}, Ljg5;->a0(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_15

    .line 176
    .line 177
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v9, v1, 0x1

    .line 181
    .line 182
    if-eqz v9, :cond_11

    .line 183
    .line 184
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_10

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v14, p7

    .line 195
    .line 196
    move-object v3, v4

    .line 197
    goto :goto_e

    .line 198
    :cond_11
    :goto_c
    if-eqz v3, :cond_12

    .line 199
    .line 200
    sget-object v3, Lp58;->a:Lp58;

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    move-object v3, v4

    .line 204
    :goto_d
    sget-object v4, Ljwb;->a:Lpu8;

    .line 205
    .line 206
    move-object v14, v4

    .line 207
    :goto_e
    invoke-virtual {v0}, Ljg5;->s()V

    .line 208
    .line 209
    .line 210
    const/16 v4, 0xc

    .line 211
    .line 212
    invoke-static {v4, v0}, Lk9c;->a(ILjg5;)Lcsb;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v9, Lcsb;->d:Lcsb;

    .line 217
    .line 218
    sget-object v10, Lqmd;->p:Lpr0;

    .line 219
    .line 220
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 221
    .line 222
    invoke-static {v5, v13}, Lqb4;->c(FF)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-nez v13, :cond_14

    .line 227
    .line 228
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 229
    .line 230
    invoke-static {v5, v13}, Lqb4;->c(FF)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_13

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_13
    move v13, v5

    .line 238
    goto :goto_10

    .line 239
    :cond_14
    :goto_f
    sget v13, Ljwb;->b:F

    .line 240
    .line 241
    :goto_10
    shr-int/lit8 v15, v2, 0x3

    .line 242
    .line 243
    and-int/lit8 v15, v15, 0xe

    .line 244
    .line 245
    const v16, 0x36c00

    .line 246
    .line 247
    .line 248
    or-int v15, v15, v16

    .line 249
    .line 250
    shl-int/lit8 v16, v2, 0x3

    .line 251
    .line 252
    and-int/lit8 v17, v16, 0x70

    .line 253
    .line 254
    or-int v15, v15, v17

    .line 255
    .line 256
    shl-int/lit8 v17, v2, 0xc

    .line 257
    .line 258
    const/high16 v18, 0x380000

    .line 259
    .line 260
    and-int v18, v17, v18

    .line 261
    .line 262
    or-int v15, v15, v18

    .line 263
    .line 264
    const/high16 v18, 0x1c00000

    .line 265
    .line 266
    and-int v17, v17, v18

    .line 267
    .line 268
    or-int v15, v15, v17

    .line 269
    .line 270
    const/high16 v17, 0x70000000

    .line 271
    .line 272
    and-int v16, v16, v17

    .line 273
    .line 274
    or-int v18, v15, v16

    .line 275
    .line 276
    shr-int/lit8 v2, v2, 0xf

    .line 277
    .line 278
    and-int/lit16 v2, v2, 0x3fe

    .line 279
    .line 280
    move-object/from16 v17, v0

    .line 281
    .line 282
    move/from16 v19, v2

    .line 283
    .line 284
    move-object v15, v6

    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    move-object v6, v3

    .line 288
    move-object v8, v4

    .line 289
    invoke-static/range {v6 .. v19}, Lpt;->b(Ls58;Ljd5;Lcsb;Lcsb;Lpr0;Lob3;Lob3;FLju8;Lawc;Liwb;Ljg5;II)V

    .line 290
    .line 291
    .line 292
    move-object v2, v6

    .line 293
    move-object v8, v14

    .line 294
    goto :goto_11

    .line 295
    :cond_15
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 296
    .line 297
    .line 298
    move-object/from16 v8, p7

    .line 299
    .line 300
    move-object v2, v4

    .line 301
    :goto_11
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_16

    .line 306
    .line 307
    new-instance v0, Lkt;

    .line 308
    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    move-object/from16 v4, p3

    .line 312
    .line 313
    move-object/from16 v6, p5

    .line 314
    .line 315
    move-object/from16 v7, p6

    .line 316
    .line 317
    move/from16 v10, p10

    .line 318
    .line 319
    move v9, v1

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    invoke-direct/range {v0 .. v10}, Lkt;-><init>(Ljd5;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 326
    .line 327
    :cond_16
    return-void
.end method

.method public static final b(Ls58;Ljd5;Lcsb;Lcsb;Lpr0;Lob3;Lob3;FLju8;Lawc;Liwb;Ljg5;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v11, p10

    .line 8
    .line 9
    move-object/from16 v0, p11

    .line 10
    .line 11
    move/from16 v2, p12

    .line 12
    .line 13
    move/from16 v3, p13

    .line 14
    .line 15
    const v4, 0x29f527d8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_2

    .line 48
    .line 49
    const/16 v13, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v13, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v13

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v8, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v13, v2, 0x180

    .line 59
    .line 60
    if-nez v13, :cond_5

    .line 61
    .line 62
    move-object/from16 v13, p2

    .line 63
    .line 64
    invoke-virtual {v0, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    if-eqz v16, :cond_4

    .line 69
    .line 70
    const/16 v16, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v16, 0x80

    .line 74
    .line 75
    :goto_4
    or-int v4, v4, v16

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v13, p2

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v5, v2, 0xc00

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-nez v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v4, v5

    .line 97
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    move-object/from16 v5, p3

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    if-eqz v18, :cond_8

    .line 108
    .line 109
    const/16 v18, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/16 v18, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int v4, v4, v18

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    move-object/from16 v5, p3

    .line 118
    .line 119
    :goto_8
    const/high16 v18, 0x30000

    .line 120
    .line 121
    and-int v18, v2, v18

    .line 122
    .line 123
    move-object/from16 v9, p4

    .line 124
    .line 125
    if-nez v18, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_a

    .line 132
    .line 133
    const/high16 v19, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    const/high16 v19, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int v4, v4, v19

    .line 139
    .line 140
    :cond_b
    const/high16 v19, 0x180000

    .line 141
    .line 142
    and-int v19, v2, v19

    .line 143
    .line 144
    move-object/from16 v15, p5

    .line 145
    .line 146
    if-nez v19, :cond_d

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    if-eqz v20, :cond_c

    .line 153
    .line 154
    const/high16 v20, 0x100000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    const/high16 v20, 0x80000

    .line 158
    .line 159
    :goto_a
    or-int v4, v4, v20

    .line 160
    .line 161
    :cond_d
    const/high16 v20, 0xc00000

    .line 162
    .line 163
    and-int v20, v2, v20

    .line 164
    .line 165
    if-nez v20, :cond_f

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v20

    .line 171
    if-eqz v20, :cond_e

    .line 172
    .line 173
    const/high16 v20, 0x800000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/high16 v20, 0x400000

    .line 177
    .line 178
    :goto_b
    or-int v4, v4, v20

    .line 179
    .line 180
    :cond_f
    const/high16 v20, 0x6000000

    .line 181
    .line 182
    and-int v20, v2, v20

    .line 183
    .line 184
    move/from16 v15, p7

    .line 185
    .line 186
    if-nez v20, :cond_11

    .line 187
    .line 188
    invoke-virtual {v0, v15}, Ljg5;->d(F)Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_10

    .line 193
    .line 194
    const/high16 v20, 0x4000000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    const/high16 v20, 0x2000000

    .line 198
    .line 199
    :goto_c
    or-int v4, v4, v20

    .line 200
    .line 201
    :cond_11
    const/high16 v20, 0x30000000

    .line 202
    .line 203
    and-int v20, v2, v20

    .line 204
    .line 205
    move-object/from16 v15, p8

    .line 206
    .line 207
    if-nez v20, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    if-eqz v20, :cond_12

    .line 214
    .line 215
    const/high16 v20, 0x20000000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_12
    const/high16 v20, 0x10000000

    .line 219
    .line 220
    :goto_d
    or-int v4, v4, v20

    .line 221
    .line 222
    :cond_13
    and-int/lit8 v20, v3, 0x6

    .line 223
    .line 224
    if-nez v20, :cond_15

    .line 225
    .line 226
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    if-eqz v20, :cond_14

    .line 231
    .line 232
    const/16 v16, 0x4

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    const/16 v16, 0x2

    .line 236
    .line 237
    :goto_e
    or-int v16, v3, v16

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_15
    move/from16 v16, v3

    .line 241
    .line 242
    :goto_f
    and-int/lit8 v17, v3, 0x30

    .line 243
    .line 244
    if-nez v17, :cond_17

    .line 245
    .line 246
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_16

    .line 251
    .line 252
    const/16 v18, 0x20

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_16
    const/16 v18, 0x10

    .line 256
    .line 257
    :goto_10
    or-int v16, v16, v18

    .line 258
    .line 259
    :cond_17
    and-int/lit16 v14, v3, 0x180

    .line 260
    .line 261
    if-nez v14, :cond_19

    .line 262
    .line 263
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_18

    .line 268
    .line 269
    const/16 v14, 0x100

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_18
    const/16 v14, 0x80

    .line 273
    .line 274
    :goto_11
    or-int v16, v16, v14

    .line 275
    .line 276
    :cond_19
    move/from16 v6, v16

    .line 277
    .line 278
    const v14, 0x12492493

    .line 279
    .line 280
    .line 281
    and-int/2addr v14, v4

    .line 282
    const v12, 0x12492492

    .line 283
    .line 284
    .line 285
    if-ne v14, v12, :cond_1b

    .line 286
    .line 287
    and-int/lit16 v12, v6, 0x93

    .line 288
    .line 289
    const/16 v14, 0x92

    .line 290
    .line 291
    if-eq v12, v14, :cond_1a

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1a
    const/4 v12, 0x0

    .line 295
    goto :goto_13

    .line 296
    :cond_1b
    :goto_12
    const/4 v12, 0x1

    .line 297
    :goto_13
    and-int/lit8 v14, v4, 0x1

    .line 298
    .line 299
    invoke-virtual {v0, v14, v12}, Ljg5;->a0(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_2a

    .line 304
    .line 305
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->isNaN(F)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_29

    .line 310
    .line 311
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    const v14, 0x7fffffff

    .line 316
    .line 317
    .line 318
    and-int/2addr v12, v14

    .line 319
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 320
    .line 321
    if-ge v12, v14, :cond_29

    .line 322
    .line 323
    and-int/lit8 v12, v6, 0x70

    .line 324
    .line 325
    const/16 v14, 0x20

    .line 326
    .line 327
    if-ne v12, v14, :cond_1c

    .line 328
    .line 329
    const/4 v12, 0x1

    .line 330
    goto :goto_14

    .line 331
    :cond_1c
    const/4 v12, 0x0

    .line 332
    :goto_14
    and-int/lit16 v6, v6, 0x380

    .line 333
    .line 334
    const/16 v14, 0x100

    .line 335
    .line 336
    if-ne v6, v14, :cond_1d

    .line 337
    .line 338
    const/16 v16, 0x1

    .line 339
    .line 340
    goto :goto_15

    .line 341
    :cond_1d
    const/16 v16, 0x0

    .line 342
    .line 343
    :goto_15
    or-int v12, v12, v16

    .line 344
    .line 345
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    sget-object v15, Lqd3;->a:Lq30;

    .line 350
    .line 351
    if-nez v12, :cond_1f

    .line 352
    .line 353
    if-ne v14, v15, :cond_1e

    .line 354
    .line 355
    goto :goto_16

    .line 356
    :cond_1e
    move-object v12, v14

    .line 357
    const/4 v14, 0x5

    .line 358
    goto :goto_17

    .line 359
    :cond_1f
    :goto_16
    new-instance v12, Lm2;

    .line 360
    .line 361
    const/4 v14, 0x5

    .line 362
    invoke-direct {v12, v11, v14}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Le4b;->a(Ltc5;)Lg54;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v0, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_17
    check-cast v12, Lt7b;

    .line 373
    .line 374
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lm83;

    .line 379
    .line 380
    move-object/from16 v18, v15

    .line 381
    .line 382
    iget-wide v14, v12, Lm83;->a:J

    .line 383
    .line 384
    const/4 v12, 0x3

    .line 385
    move-wide/from16 v21, v14

    .line 386
    .line 387
    invoke-static {v12, v0}, Lru0;->X(ILjg5;)Lg6b;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    move-object/from16 v23, v18

    .line 395
    .line 396
    const/16 v18, 0xc

    .line 397
    .line 398
    move/from16 v24, v15

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    move-object/from16 v16, v0

    .line 402
    .line 403
    move/from16 v19, v12

    .line 404
    .line 405
    move-wide/from16 v12, v21

    .line 406
    .line 407
    move-object/from16 v34, v23

    .line 408
    .line 409
    const/4 v0, 0x5

    .line 410
    invoke-static/range {v12 .. v18}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v13, v16

    .line 415
    .line 416
    new-instance v14, Lva;

    .line 417
    .line 418
    invoke-direct {v14, v7, v0}, Lva;-><init>(Lob3;B)V

    .line 419
    .line 420
    .line 421
    const v0, 0x48de92af

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v14, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 425
    .line 426
    .line 427
    move-result-object v28

    .line 428
    const v0, -0x57d15116

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 432
    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-virtual {v13, v15}, Ljg5;->r(Z)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lp58;->a:Lp58;

    .line 439
    .line 440
    invoke-interface {v1, v0}, Ls58;->N(Ls58;)Ls58;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-virtual {v13, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    move-object/from16 v1, v34

    .line 453
    .line 454
    if-nez v16, :cond_20

    .line 455
    .line 456
    if-ne v15, v1, :cond_21

    .line 457
    .line 458
    :cond_20
    new-instance v15, Llt;

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-direct {v15, v12, v2}, Llt;-><init>(Lt7b;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_21
    check-cast v15, Lvc5;

    .line 468
    .line 469
    invoke-static {v14, v15}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    if-ne v12, v1, :cond_22

    .line 478
    .line 479
    new-instance v12, Lyh;

    .line 480
    .line 481
    const/16 v14, 0x12

    .line 482
    .line 483
    invoke-direct {v12, v14}, Lyh;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_22
    check-cast v12, Lvc5;

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-static {v2, v15, v12}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    if-ne v12, v1, :cond_23

    .line 501
    .line 502
    sget-object v12, Lxs;->d:Lxs;

    .line 503
    .line 504
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_23
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 508
    .line 509
    sget-object v14, Ldbc;->a:Ldbc;

    .line 510
    .line 511
    invoke-static {v2, v14, v12}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v12, Lqmd;->c:Lrr0;

    .line 516
    .line 517
    invoke-static {v12, v15}, Lev0;->c(Lbb;Z)Lrm7;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    iget-wide v14, v13, Ljg5;->U:J

    .line 522
    .line 523
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v13, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sget-object v16, Lld3;->b0:Lay0;

    .line 536
    .line 537
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v3, v13, Ljg5;->T:Z

    .line 544
    .line 545
    if-eqz v3, :cond_24

    .line 546
    .line 547
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 548
    .line 549
    invoke-virtual {v13, v3}, Ljg5;->l(Ltc5;)V

    .line 550
    .line 551
    .line 552
    goto :goto_18

    .line 553
    :cond_24
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 554
    .line 555
    .line 556
    :goto_18
    sget-object v3, Lay0;->m:Lbc3;

    .line 557
    .line 558
    invoke-static {v3, v13, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Lay0;->l:Lbc3;

    .line 562
    .line 563
    invoke-static {v3, v13, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v12, Lay0;->n:Lbc3;

    .line 571
    .line 572
    invoke-static {v12, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Lay0;->k:Lbc3;

    .line 579
    .line 580
    invoke-static {v3, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v10}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lyi3;->F(Ls58;)Ls58;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    const/16 v14, 0x100

    .line 592
    .line 593
    if-ne v6, v14, :cond_25

    .line 594
    .line 595
    const/4 v15, 0x1

    .line 596
    goto :goto_19

    .line 597
    :cond_25
    const/4 v15, 0x0

    .line 598
    :goto_19
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v15, :cond_26

    .line 603
    .line 604
    if-ne v0, v1, :cond_27

    .line 605
    .line 606
    :cond_26
    new-instance v0, Lmt;

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    invoke-direct {v0, v15}, Lmt;-><init>(B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_27
    check-cast v0, Laz4;

    .line 616
    .line 617
    iget-wide v14, v11, Liwb;->c:J

    .line 618
    .line 619
    iget-wide v2, v11, Liwb;->d:J

    .line 620
    .line 621
    move-wide/from16 v16, v2

    .line 622
    .line 623
    iget-wide v2, v11, Liwb;->e:J

    .line 624
    .line 625
    move-wide/from16 v20, v2

    .line 626
    .line 627
    iget-wide v2, v11, Liwb;->f:J

    .line 628
    .line 629
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-ne v6, v1, :cond_28

    .line 634
    .line 635
    new-instance v6, Lh;

    .line 636
    .line 637
    const/16 v1, 0x14

    .line 638
    .line 639
    invoke-direct {v6, v1}, Lh;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_28
    move-object/from16 v25, v6

    .line 646
    .line 647
    check-cast v25, Ltc5;

    .line 648
    .line 649
    shl-int/lit8 v1, v4, 0xf

    .line 650
    .line 651
    const/high16 v6, 0x7ff80000

    .line 652
    .line 653
    and-int v32, v1, v6

    .line 654
    .line 655
    shr-int/lit8 v1, v4, 0x9

    .line 656
    .line 657
    and-int/lit16 v1, v1, 0x380

    .line 658
    .line 659
    const v6, 0x186c36

    .line 660
    .line 661
    .line 662
    or-int/2addr v1, v6

    .line 663
    shr-int/lit8 v4, v4, 0x3

    .line 664
    .line 665
    const/high16 v6, 0x70000

    .line 666
    .line 667
    and-int/2addr v6, v4

    .line 668
    or-int/2addr v1, v6

    .line 669
    const/high16 v6, 0x1c00000

    .line 670
    .line 671
    and-int/2addr v6, v4

    .line 672
    or-int/2addr v1, v6

    .line 673
    const/high16 v6, 0xe000000

    .line 674
    .line 675
    and-int/2addr v4, v6

    .line 676
    or-int v33, v1, v4

    .line 677
    .line 678
    move-object/from16 v23, p2

    .line 679
    .line 680
    move-object/from16 v27, p5

    .line 681
    .line 682
    move/from16 v29, p7

    .line 683
    .line 684
    move-object/from16 v30, p8

    .line 685
    .line 686
    move-wide/from16 v18, v2

    .line 687
    .line 688
    move-object/from16 v24, v5

    .line 689
    .line 690
    move-object/from16 v22, v8

    .line 691
    .line 692
    move-object/from16 v26, v9

    .line 693
    .line 694
    move-object/from16 v31, v13

    .line 695
    .line 696
    move-object v13, v0

    .line 697
    invoke-static/range {v12 .. v33}, Lpt;->d(Ls58;Laz4;JJJJLjd5;Lcsb;Lcsb;Ltc5;Lpr0;Lob3;Lob3;FLju8;Ljg5;II)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v13, v31

    .line 701
    .line 702
    const/4 v0, 0x1

    .line 703
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :cond_29
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 708
    .line 709
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_2a
    move-object v13, v0

    .line 714
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 715
    .line 716
    .line 717
    :goto_1a
    invoke-virtual {v13}, Ljg5;->x()Lrr9;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    if-eqz v14, :cond_2b

    .line 722
    .line 723
    new-instance v0, Lnt;

    .line 724
    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    move-object/from16 v4, p3

    .line 732
    .line 733
    move-object/from16 v5, p4

    .line 734
    .line 735
    move-object/from16 v6, p5

    .line 736
    .line 737
    move/from16 v8, p7

    .line 738
    .line 739
    move-object/from16 v9, p8

    .line 740
    .line 741
    move/from16 v12, p12

    .line 742
    .line 743
    move/from16 v13, p13

    .line 744
    .line 745
    invoke-direct/range {v0 .. v13}, Lnt;-><init>(Ls58;Ljd5;Lcsb;Lcsb;Lpr0;Lob3;Lob3;FLju8;Lawc;Liwb;II)V

    .line 746
    .line 747
    .line 748
    iput-object v0, v14, Lrr9;->d:Ljd5;

    .line 749
    .line 750
    :cond_2b
    return-void
.end method

.method public static final c(Lob3;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;Ljg5;I)V
    .locals 20

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v1, p9

    .line 6
    .line 7
    const v2, 0x275fc769

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x6

    .line 14
    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 50
    .line 51
    move-object/from16 v11, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v1, 0x6000

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljg5;->d(F)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v3

    .line 101
    :cond_9
    const/high16 v3, 0x30000

    .line 102
    .line 103
    and-int/2addr v3, v1

    .line 104
    move-object/from16 v15, p5

    .line 105
    .line 106
    if-nez v3, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    const/high16 v3, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v3, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v3

    .line 120
    :cond_b
    const/high16 v3, 0x180000

    .line 121
    .line 122
    and-int/2addr v3, v1

    .line 123
    if-nez v3, :cond_d

    .line 124
    .line 125
    move-object/from16 v3, p6

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_c

    .line 132
    .line 133
    const/high16 v4, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v4, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v2, v4

    .line 139
    goto :goto_8

    .line 140
    :cond_d
    move-object/from16 v3, p6

    .line 141
    .line 142
    :goto_8
    const/high16 v4, 0x6c00000

    .line 143
    .line 144
    or-int/2addr v2, v4

    .line 145
    const v4, 0x2492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v4, v2

    .line 149
    const v8, 0x2492492

    .line 150
    .line 151
    .line 152
    if-eq v4, v8, :cond_e

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/4 v4, 0x0

    .line 157
    :goto_9
    and-int/lit8 v8, v2, 0x1

    .line 158
    .line 159
    invoke-virtual {v0, v8, v4}, Ljg5;->a0(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_13

    .line 164
    .line 165
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v4, v1, 0x1

    .line 169
    .line 170
    if-eqz v4, :cond_10

    .line 171
    .line 172
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v14, p7

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    :goto_a
    sget-object v4, Ljwb;->a:Lpu8;

    .line 186
    .line 187
    move-object v14, v4

    .line 188
    :goto_b
    invoke-virtual {v0}, Ljg5;->s()V

    .line 189
    .line 190
    .line 191
    const/16 v4, 0xc

    .line 192
    .line 193
    invoke-static {v4, v0}, Lk9c;->a(ILjg5;)Lcsb;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lcsb;->d:Lcsb;

    .line 198
    .line 199
    sget-object v10, Lqmd;->o:Lpr0;

    .line 200
    .line 201
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 202
    .line 203
    invoke-static {v5, v4}, Lqb4;->c(FF)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_12

    .line 208
    .line 209
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 210
    .line 211
    invoke-static {v5, v4}, Lqb4;->c(FF)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_11

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_11
    move v13, v5

    .line 219
    goto :goto_d

    .line 220
    :cond_12
    :goto_c
    sget v4, Ljwb;->b:F

    .line 221
    .line 222
    move v13, v4

    .line 223
    :goto_d
    shr-int/lit8 v4, v2, 0x3

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0xe

    .line 226
    .line 227
    const v16, 0x36c00

    .line 228
    .line 229
    .line 230
    or-int v4, v4, v16

    .line 231
    .line 232
    shl-int/lit8 v16, v2, 0x3

    .line 233
    .line 234
    and-int/lit8 v17, v16, 0x70

    .line 235
    .line 236
    or-int v4, v4, v17

    .line 237
    .line 238
    shl-int/lit8 v17, v2, 0xc

    .line 239
    .line 240
    const/high16 v18, 0x380000

    .line 241
    .line 242
    and-int v18, v17, v18

    .line 243
    .line 244
    or-int v4, v4, v18

    .line 245
    .line 246
    const/high16 v18, 0x1c00000

    .line 247
    .line 248
    and-int v17, v17, v18

    .line 249
    .line 250
    or-int v4, v4, v17

    .line 251
    .line 252
    const/high16 v17, 0x70000000

    .line 253
    .line 254
    and-int v16, v16, v17

    .line 255
    .line 256
    or-int v18, v4, v16

    .line 257
    .line 258
    shr-int/lit8 v2, v2, 0xf

    .line 259
    .line 260
    and-int/lit16 v2, v2, 0x3fe

    .line 261
    .line 262
    move-object/from16 v17, v0

    .line 263
    .line 264
    move/from16 v19, v2

    .line 265
    .line 266
    move-object/from16 v16, v3

    .line 267
    .line 268
    invoke-static/range {v6 .. v19}, Lpt;->b(Ls58;Ljd5;Lcsb;Lcsb;Lpr0;Lob3;Lob3;FLju8;Lawc;Liwb;Ljg5;II)V

    .line 269
    .line 270
    .line 271
    move-object v8, v14

    .line 272
    goto :goto_e

    .line 273
    :cond_13
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v8, p7

    .line 277
    .line 278
    :goto_e
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-eqz v10, :cond_14

    .line 283
    .line 284
    new-instance v0, Ljt;

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    move-object/from16 v7, p6

    .line 295
    .line 296
    move v9, v1

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    invoke-direct/range {v0 .. v9}, Ljt;-><init>(Lob3;Ls58;Lob3;Lob3;FLawc;Liwb;Lju8;I)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 303
    .line 304
    :cond_14
    return-void
.end method

.method public static final d(Ls58;Laz4;JJJJLjd5;Lcsb;Lcsb;Ltc5;Lpr0;Lob3;Lob3;FLju8;Ljg5;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v14, p13

    .line 10
    .line 11
    move-object/from16 v15, p14

    .line 12
    .line 13
    move-object/from16 v0, p15

    .line 14
    .line 15
    move-object/from16 v5, p16

    .line 16
    .line 17
    move/from16 v6, p17

    .line 18
    .line 19
    move-object/from16 v8, p19

    .line 20
    .line 21
    move/from16 v11, p20

    .line 22
    .line 23
    move/from16 v12, p21

    .line 24
    .line 25
    sget-object v13, Lah7;->g:Le20;

    .line 26
    .line 27
    const v7, 0xe474a75

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v7}, Ljg5;->l0(I)Ljg5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v7, v11, 0x6

    .line 34
    .line 35
    move/from16 v16, v7

    .line 36
    .line 37
    if-nez v16, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    if-eqz v16, :cond_0

    .line 44
    .line 45
    const/16 v16, 0x4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v16, 0x2

    .line 49
    .line 50
    :goto_0
    or-int v16, v11, v16

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move/from16 v16, v11

    .line 54
    .line 55
    :goto_1
    and-int/lit8 v18, v11, 0x30

    .line 56
    .line 57
    const/16 v19, 0x10

    .line 58
    .line 59
    if-nez v18, :cond_4

    .line 60
    .line 61
    and-int/lit8 v18, v11, 0x40

    .line 62
    .line 63
    if-nez v18, :cond_2

    .line 64
    .line 65
    invoke-virtual {v8, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v8, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    :goto_2
    if-eqz v18, :cond_3

    .line 75
    .line 76
    const/16 v18, 0x20

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v18, v19

    .line 80
    .line 81
    :goto_3
    or-int v16, v16, v18

    .line 82
    .line 83
    :cond_4
    and-int/lit16 v7, v11, 0x180

    .line 84
    .line 85
    const/16 v21, 0x80

    .line 86
    .line 87
    move/from16 v22, v7

    .line 88
    .line 89
    if-nez v22, :cond_6

    .line 90
    .line 91
    invoke-virtual {v8, v3, v4}, Ljg5;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    if-eqz v22, :cond_5

    .line 96
    .line 97
    const/16 v22, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move/from16 v22, v21

    .line 101
    .line 102
    :goto_4
    or-int v16, v16, v22

    .line 103
    .line 104
    :cond_6
    and-int/lit16 v7, v11, 0xc00

    .line 105
    .line 106
    const/16 v23, 0x400

    .line 107
    .line 108
    move/from16 v24, v7

    .line 109
    .line 110
    move-wide/from16 v3, p4

    .line 111
    .line 112
    if-nez v24, :cond_8

    .line 113
    .line 114
    invoke-virtual {v8, v3, v4}, Ljg5;->f(J)Z

    .line 115
    .line 116
    .line 117
    move-result v24

    .line 118
    if-eqz v24, :cond_7

    .line 119
    .line 120
    const/16 v24, 0x800

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move/from16 v24, v23

    .line 124
    .line 125
    :goto_5
    or-int v16, v16, v24

    .line 126
    .line 127
    :cond_8
    and-int/lit16 v7, v11, 0x6000

    .line 128
    .line 129
    const/16 v25, 0x2000

    .line 130
    .line 131
    const/16 v26, 0x4000

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    if-nez v7, :cond_a

    .line 136
    .line 137
    invoke-virtual {v8, v3, v4}, Ljg5;->f(J)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    move/from16 v7, v26

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move/from16 v7, v25

    .line 147
    .line 148
    :goto_6
    or-int v16, v16, v7

    .line 149
    .line 150
    :cond_a
    const/high16 v7, 0x30000

    .line 151
    .line 152
    and-int v27, v11, v7

    .line 153
    .line 154
    const/high16 v28, 0x10000

    .line 155
    .line 156
    const/high16 v29, 0x20000

    .line 157
    .line 158
    if-nez v27, :cond_c

    .line 159
    .line 160
    invoke-virtual {v8, v9, v10}, Ljg5;->f(J)Z

    .line 161
    .line 162
    .line 163
    move-result v27

    .line 164
    if-eqz v27, :cond_b

    .line 165
    .line 166
    move/from16 v27, v29

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    move/from16 v27, v28

    .line 170
    .line 171
    :goto_7
    or-int v16, v16, v27

    .line 172
    .line 173
    :cond_c
    const/high16 v27, 0x180000

    .line 174
    .line 175
    and-int v30, v11, v27

    .line 176
    .line 177
    const/high16 v31, 0x80000

    .line 178
    .line 179
    const/high16 v32, 0x100000

    .line 180
    .line 181
    if-nez v30, :cond_e

    .line 182
    .line 183
    move/from16 v30, v7

    .line 184
    .line 185
    move-object/from16 v7, p10

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v33

    .line 191
    if-eqz v33, :cond_d

    .line 192
    .line 193
    move/from16 v33, v32

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_d
    move/from16 v33, v31

    .line 197
    .line 198
    :goto_8
    or-int v16, v16, v33

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    move/from16 v30, v7

    .line 202
    .line 203
    move-object/from16 v7, p10

    .line 204
    .line 205
    :goto_9
    const/high16 v33, 0xc00000

    .line 206
    .line 207
    and-int v34, v11, v33

    .line 208
    .line 209
    const/high16 v35, 0x400000

    .line 210
    .line 211
    move-object/from16 v4, p11

    .line 212
    .line 213
    if-nez v34, :cond_10

    .line 214
    .line 215
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v34

    .line 219
    if-eqz v34, :cond_f

    .line 220
    .line 221
    const/high16 v34, 0x800000

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_f
    move/from16 v34, v35

    .line 225
    .line 226
    :goto_a
    or-int v16, v16, v34

    .line 227
    .line 228
    :cond_10
    const/high16 v34, 0x6000000

    .line 229
    .line 230
    and-int v36, v11, v34

    .line 231
    .line 232
    const/high16 v37, 0x2000000

    .line 233
    .line 234
    const/high16 v38, 0x4000000

    .line 235
    .line 236
    if-nez v36, :cond_12

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v8, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_11

    .line 244
    .line 245
    move/from16 v3, v38

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_11
    move/from16 v3, v37

    .line 249
    .line 250
    :goto_b
    or-int v16, v16, v3

    .line 251
    .line 252
    :cond_12
    const/high16 v3, 0x30000000

    .line 253
    .line 254
    and-int/2addr v3, v11

    .line 255
    if-nez v3, :cond_14

    .line 256
    .line 257
    move-object/from16 v3, p12

    .line 258
    .line 259
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v39

    .line 263
    if-eqz v39, :cond_13

    .line 264
    .line 265
    const/high16 v39, 0x20000000

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_13
    const/high16 v39, 0x10000000

    .line 269
    .line 270
    :goto_c
    or-int v16, v16, v39

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_14
    move-object/from16 v3, p12

    .line 274
    .line 275
    :goto_d
    and-int/lit8 v39, v12, 0x6

    .line 276
    .line 277
    if-nez v39, :cond_16

    .line 278
    .line 279
    invoke-virtual {v8, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v39

    .line 283
    if-eqz v39, :cond_15

    .line 284
    .line 285
    const/16 v39, 0x4

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_15
    const/16 v39, 0x2

    .line 289
    .line 290
    :goto_e
    or-int v39, v12, v39

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_16
    move/from16 v39, v12

    .line 294
    .line 295
    :goto_f
    and-int/lit8 v40, v12, 0x30

    .line 296
    .line 297
    if-nez v40, :cond_18

    .line 298
    .line 299
    invoke-virtual {v8, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-eqz v13, :cond_17

    .line 304
    .line 305
    const/16 v19, 0x20

    .line 306
    .line 307
    :cond_17
    or-int v39, v39, v19

    .line 308
    .line 309
    :cond_18
    and-int/lit16 v13, v12, 0x180

    .line 310
    .line 311
    if-nez v13, :cond_1a

    .line 312
    .line 313
    invoke-virtual {v8, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_19

    .line 318
    .line 319
    const/16 v21, 0x100

    .line 320
    .line 321
    :cond_19
    or-int v39, v39, v21

    .line 322
    .line 323
    :cond_1a
    and-int/lit16 v13, v12, 0xc00

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    if-nez v13, :cond_1c

    .line 327
    .line 328
    invoke-virtual {v8, v3}, Ljg5;->e(I)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_1b

    .line 333
    .line 334
    const/16 v23, 0x800

    .line 335
    .line 336
    :cond_1b
    or-int v39, v39, v23

    .line 337
    .line 338
    :cond_1c
    and-int/lit16 v13, v12, 0x6000

    .line 339
    .line 340
    if-nez v13, :cond_1e

    .line 341
    .line 342
    invoke-virtual {v8, v3}, Ljg5;->h(Z)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_1d

    .line 347
    .line 348
    move/from16 v25, v26

    .line 349
    .line 350
    :cond_1d
    or-int v39, v39, v25

    .line 351
    .line 352
    :cond_1e
    and-int v13, v12, v30

    .line 353
    .line 354
    if-nez v13, :cond_20

    .line 355
    .line 356
    invoke-virtual {v8, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_1f

    .line 361
    .line 362
    move/from16 v28, v29

    .line 363
    .line 364
    :cond_1f
    or-int v39, v39, v28

    .line 365
    .line 366
    :cond_20
    and-int v13, v12, v27

    .line 367
    .line 368
    if-nez v13, :cond_22

    .line 369
    .line 370
    invoke-virtual {v8, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-eqz v13, :cond_21

    .line 375
    .line 376
    move/from16 v31, v32

    .line 377
    .line 378
    :cond_21
    or-int v39, v39, v31

    .line 379
    .line 380
    :cond_22
    and-int v13, v12, v33

    .line 381
    .line 382
    if-nez v13, :cond_24

    .line 383
    .line 384
    invoke-virtual {v8, v6}, Ljg5;->d(F)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_23

    .line 389
    .line 390
    const/high16 v35, 0x800000

    .line 391
    .line 392
    :cond_23
    or-int v39, v39, v35

    .line 393
    .line 394
    :cond_24
    and-int v13, v12, v34

    .line 395
    .line 396
    if-nez v13, :cond_26

    .line 397
    .line 398
    move-object/from16 v13, p18

    .line 399
    .line 400
    invoke-virtual {v8, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    if-eqz v19, :cond_25

    .line 405
    .line 406
    move/from16 v37, v38

    .line 407
    .line 408
    :cond_25
    or-int v39, v39, v37

    .line 409
    .line 410
    :goto_10
    move/from16 v3, v39

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_26
    move-object/from16 v13, p18

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :goto_11
    const v19, 0x12492493

    .line 417
    .line 418
    .line 419
    and-int v4, v16, v19

    .line 420
    .line 421
    const v7, 0x12492492

    .line 422
    .line 423
    .line 424
    if-ne v4, v7, :cond_28

    .line 425
    .line 426
    const v4, 0x2492493

    .line 427
    .line 428
    .line 429
    and-int/2addr v4, v3

    .line 430
    const v7, 0x2492492

    .line 431
    .line 432
    .line 433
    if-eq v4, v7, :cond_27

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_27
    const/4 v4, 0x0

    .line 437
    goto :goto_13

    .line 438
    :cond_28
    :goto_12
    const/4 v4, 0x1

    .line 439
    :goto_13
    and-int/lit8 v7, v16, 0x1

    .line 440
    .line 441
    invoke-virtual {v8, v7, v4}, Ljg5;->a0(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_38

    .line 446
    .line 447
    and-int/lit8 v4, v16, 0x70

    .line 448
    .line 449
    const/16 v7, 0x20

    .line 450
    .line 451
    if-eq v4, v7, :cond_2a

    .line 452
    .line 453
    and-int/lit8 v4, v16, 0x40

    .line 454
    .line 455
    if-eqz v4, :cond_29

    .line 456
    .line 457
    invoke-virtual {v8, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_29

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :cond_29
    const/4 v4, 0x0

    .line 465
    goto :goto_15

    .line 466
    :cond_2a
    :goto_14
    const/4 v4, 0x1

    .line 467
    :goto_15
    and-int/lit8 v7, v3, 0x70

    .line 468
    .line 469
    const/16 v11, 0x20

    .line 470
    .line 471
    if-ne v7, v11, :cond_2b

    .line 472
    .line 473
    const/4 v7, 0x1

    .line 474
    goto :goto_16

    .line 475
    :cond_2b
    const/4 v7, 0x0

    .line 476
    :goto_16
    or-int/2addr v4, v7

    .line 477
    and-int/lit16 v7, v3, 0x380

    .line 478
    .line 479
    const/16 v11, 0x100

    .line 480
    .line 481
    if-ne v7, v11, :cond_2c

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    goto :goto_17

    .line 485
    :cond_2c
    const/4 v7, 0x0

    .line 486
    :goto_17
    or-int/2addr v4, v7

    .line 487
    and-int/lit16 v7, v3, 0x1c00

    .line 488
    .line 489
    const/16 v11, 0x800

    .line 490
    .line 491
    if-ne v7, v11, :cond_2d

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    goto :goto_18

    .line 495
    :cond_2d
    const/4 v7, 0x0

    .line 496
    :goto_18
    or-int/2addr v4, v7

    .line 497
    const/high16 v7, 0x1c00000

    .line 498
    .line 499
    and-int/2addr v7, v3

    .line 500
    const/high16 v11, 0x800000

    .line 501
    .line 502
    if-ne v7, v11, :cond_2e

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    goto :goto_19

    .line 506
    :cond_2e
    const/4 v7, 0x0

    .line 507
    :goto_19
    or-int/2addr v4, v7

    .line 508
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    sget-object v11, Lqd3;->a:Lq30;

    .line 513
    .line 514
    if-nez v4, :cond_2f

    .line 515
    .line 516
    if-ne v7, v11, :cond_30

    .line 517
    .line 518
    :cond_2f
    new-instance v7, Llwb;

    .line 519
    .line 520
    invoke-direct {v7, v2, v15, v6, v13}, Llwb;-><init>(Laz4;Lpr0;FLju8;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_30
    check-cast v7, Llwb;

    .line 527
    .line 528
    move v4, v3

    .line 529
    iget-wide v2, v8, Ljg5;->U:J

    .line 530
    .line 531
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move/from16 v18, v2

    .line 540
    .line 541
    invoke-static {v8, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v19, Lld3;->b0:Lay0;

    .line 546
    .line 547
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 551
    .line 552
    .line 553
    iget-boolean v1, v8, Ljg5;->T:Z

    .line 554
    .line 555
    move/from16 v19, v1

    .line 556
    .line 557
    sget-object v1, Lxz6;->T0:Lqw5;

    .line 558
    .line 559
    if-eqz v19, :cond_31

    .line 560
    .line 561
    invoke-virtual {v8, v1}, Ljg5;->l(Ltc5;)V

    .line 562
    .line 563
    .line 564
    :goto_1a
    move/from16 v22, v4

    .line 565
    .line 566
    goto :goto_1b

    .line 567
    :cond_31
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 568
    .line 569
    .line 570
    goto :goto_1a

    .line 571
    :goto_1b
    sget-object v4, Lay0;->m:Lbc3;

    .line 572
    .line 573
    invoke-static {v4, v8, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v7, Lay0;->l:Lbc3;

    .line 577
    .line 578
    invoke-static {v7, v8, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v6, Lay0;->n:Lbc3;

    .line 586
    .line 587
    invoke-static {v6, v8, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 591
    .line 592
    .line 593
    sget-object v3, Lay0;->k:Lbc3;

    .line 594
    .line 595
    invoke-static {v3, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const-string v2, "navigationIcon"

    .line 599
    .line 600
    invoke-static {v2}, Lca3;->l0(Ljava/lang/Object;)Ls58;

    .line 601
    .line 602
    .line 603
    move-result-object v26

    .line 604
    const/16 v30, 0x0

    .line 605
    .line 606
    const/16 v31, 0xe

    .line 607
    .line 608
    const/high16 v27, 0x40800000    # 4.0f

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    invoke-static/range {v26 .. v31}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    sget-object v12, Lqmd;->c:Lrr0;

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-static {v12, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    iget-wide v9, v8, Ljg5;->U:J

    .line 626
    .line 627
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-static {v8, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 640
    .line 641
    .line 642
    iget-boolean v13, v8, Ljg5;->T:Z

    .line 643
    .line 644
    if-eqz v13, :cond_32

    .line 645
    .line 646
    invoke-virtual {v8, v1}, Ljg5;->l(Ltc5;)V

    .line 647
    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :cond_32
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 651
    .line 652
    .line 653
    :goto_1c
    invoke-static {v4, v8, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v7, v8, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9, v8, v6, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v3, v8, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v2, Lbk3;->a:Lzi4;

    .line 666
    .line 667
    move-wide/from16 v9, p2

    .line 668
    .line 669
    invoke-static {v9, v10, v2}, Lfh1;->h(JLzi4;)Luj9;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    shr-int/lit8 v15, v22, 0xc

    .line 674
    .line 675
    and-int/lit8 v15, v15, 0x70

    .line 676
    .line 677
    const/16 v24, 0x8

    .line 678
    .line 679
    or-int v15, v24, v15

    .line 680
    .line 681
    invoke-static {v13, v0, v8, v15}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 682
    .line 683
    .line 684
    const/4 v13, 0x1

    .line 685
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 686
    .line 687
    .line 688
    const v13, 0x185bcbb4

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v13}, Ljg5;->j0(I)V

    .line 692
    .line 693
    .line 694
    const-string v13, "title"

    .line 695
    .line 696
    invoke-static {v13}, Lca3;->l0(Ljava/lang/Object;)Ls58;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    const/high16 v15, 0x40800000    # 4.0f

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    const/4 v9, 0x2

    .line 704
    invoke-static {v13, v15, v0, v9}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const v9, -0x17fcda9a

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v9}, Ljg5;->j0(I)V

    .line 712
    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 716
    .line 717
    .line 718
    sget-object v9, Lp58;->a:Lp58;

    .line 719
    .line 720
    invoke-interface {v0, v9}, Ls58;->N(Ls58;)Ls58;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    and-int/lit8 v9, v22, 0xe

    .line 725
    .line 726
    const/4 v10, 0x4

    .line 727
    if-ne v9, v10, :cond_33

    .line 728
    .line 729
    const/4 v9, 0x1

    .line 730
    goto :goto_1d

    .line 731
    :cond_33
    const/4 v9, 0x0

    .line 732
    :goto_1d
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    if-nez v9, :cond_34

    .line 737
    .line 738
    if-ne v10, v11, :cond_35

    .line 739
    .line 740
    :cond_34
    new-instance v10, Lk9;

    .line 741
    .line 742
    const/4 v13, 0x1

    .line 743
    invoke-direct {v10, v14, v13}, Lk9;-><init>(Ltc5;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_35
    check-cast v10, Lvc5;

    .line 750
    .line 751
    invoke-static {v0, v10}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/4 v13, 0x0

    .line 756
    invoke-static {v12, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    iget-wide v10, v8, Ljg5;->U:J

    .line 761
    .line 762
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    invoke-static {v8, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 775
    .line 776
    .line 777
    iget-boolean v13, v8, Ljg5;->T:Z

    .line 778
    .line 779
    if-eqz v13, :cond_36

    .line 780
    .line 781
    invoke-virtual {v8, v1}, Ljg5;->l(Ltc5;)V

    .line 782
    .line 783
    .line 784
    goto :goto_1e

    .line 785
    :cond_36
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 786
    .line 787
    .line 788
    :goto_1e
    invoke-static {v4, v8, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v7, v8, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v10, v8, v6, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v3, v8, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    shr-int/lit8 v0, v16, 0x9

    .line 801
    .line 802
    and-int/lit8 v0, v0, 0xe

    .line 803
    .line 804
    shr-int/lit8 v9, v16, 0x12

    .line 805
    .line 806
    and-int/lit8 v9, v9, 0x70

    .line 807
    .line 808
    or-int/2addr v0, v9

    .line 809
    shr-int/lit8 v9, v16, 0xc

    .line 810
    .line 811
    and-int/lit16 v9, v9, 0x380

    .line 812
    .line 813
    or-int v21, v0, v9

    .line 814
    .line 815
    move-wide/from16 v16, p4

    .line 816
    .line 817
    move-object/from16 v19, p10

    .line 818
    .line 819
    move-object/from16 v18, p11

    .line 820
    .line 821
    move-object/from16 v20, v8

    .line 822
    .line 823
    invoke-static/range {v16 .. v21}, Leo8;->c(JLcsb;Ljd5;Ljg5;I)V

    .line 824
    .line 825
    .line 826
    const/4 v13, 0x1

    .line 827
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 828
    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 832
    .line 833
    .line 834
    const-string v0, "actionIcons"

    .line 835
    .line 836
    invoke-static {v0}, Lca3;->l0(Ljava/lang/Object;)Ls58;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const/16 v20, 0xb

    .line 843
    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/high16 v18, 0x40800000    # 4.0f

    .line 849
    .line 850
    invoke-static/range {v15 .. v20}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v12, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    iget-wide v10, v8, Ljg5;->U:J

    .line 859
    .line 860
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    invoke-static {v8, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 873
    .line 874
    .line 875
    iget-boolean v12, v8, Ljg5;->T:Z

    .line 876
    .line 877
    if-eqz v12, :cond_37

    .line 878
    .line 879
    invoke-virtual {v8, v1}, Ljg5;->l(Ltc5;)V

    .line 880
    .line 881
    .line 882
    goto :goto_1f

    .line 883
    :cond_37
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 884
    .line 885
    .line 886
    :goto_1f
    invoke-static {v4, v8, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v7, v8, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v10, v8, v6, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v3, v8, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance v0, Lm83;

    .line 899
    .line 900
    move-wide/from16 v9, p8

    .line 901
    .line 902
    invoke-direct {v0, v9, v10}, Lm83;-><init>(J)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    shr-int/lit8 v1, v22, 0xf

    .line 910
    .line 911
    and-int/lit8 v1, v1, 0x70

    .line 912
    .line 913
    or-int v1, v24, v1

    .line 914
    .line 915
    invoke-static {v0, v5, v8, v1}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 916
    .line 917
    .line 918
    const/4 v13, 0x1

    .line 919
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v8, v13}, Ljg5;->r(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_20

    .line 926
    :cond_38
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 927
    .line 928
    .line 929
    :goto_20
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-eqz v0, :cond_39

    .line 934
    .line 935
    move-object v1, v0

    .line 936
    new-instance v0, Lot;

    .line 937
    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    move-wide/from16 v3, p2

    .line 941
    .line 942
    move-wide/from16 v7, p6

    .line 943
    .line 944
    move-object/from16 v11, p10

    .line 945
    .line 946
    move-object/from16 v12, p11

    .line 947
    .line 948
    move-object/from16 v13, p12

    .line 949
    .line 950
    move-object/from16 v15, p14

    .line 951
    .line 952
    move-object/from16 v16, p15

    .line 953
    .line 954
    move/from16 v18, p17

    .line 955
    .line 956
    move-object/from16 v19, p18

    .line 957
    .line 958
    move/from16 v20, p20

    .line 959
    .line 960
    move/from16 v21, p21

    .line 961
    .line 962
    move-object/from16 v41, v1

    .line 963
    .line 964
    move-object/from16 v17, v5

    .line 965
    .line 966
    move-object/from16 v1, p0

    .line 967
    .line 968
    move-wide/from16 v5, p4

    .line 969
    .line 970
    invoke-direct/range {v0 .. v21}, Lot;-><init>(Ls58;Laz4;JJJJLjd5;Lcsb;Lcsb;Ltc5;Lpr0;Lob3;Lob3;FLju8;II)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v41

    .line 974
    .line 975
    iput-object v0, v1, Lrr9;->d:Ljd5;

    .line 976
    .line 977
    :cond_39
    return-void
.end method
