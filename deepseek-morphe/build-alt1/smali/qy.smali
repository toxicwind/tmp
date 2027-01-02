.class public abstract Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x43200000    # 160.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lvr8;->v0(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lqy;->a:F

    .line 11
    .line 12
    sub-float/2addr v2, v0

    .line 13
    const v3, 0x43652ee0

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpg-float v2, v0, v1

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_0
    const/high16 v2, 0x42f00000    # 120.0f

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lvr8;->v0(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lqy;->b:F

    .line 36
    .line 37
    return-void
.end method

.method public static final a(IIJLjg5;Ls58;Ljava/lang/String;)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    const v0, 0x2187a4be

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v10, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v3, v1, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p4 .. p5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v10

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_5

    .line 39
    .line 40
    and-int/lit8 v4, p1, 0x2

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move-object/from16 v4, p6

    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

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
    :cond_3
    move-object/from16 v4, p6

    .line 56
    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object/from16 v4, p6

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v5, v1, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_8

    .line 66
    .line 67
    and-int/lit8 v5, p1, 0x4

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    move-wide/from16 v5, p2

    .line 72
    .line 73
    invoke-virtual {v7, v5, v6}, Ljg5;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move-wide/from16 v5, p2

    .line 83
    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v8

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    move-wide/from16 v5, p2

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v8, v3, 0x93

    .line 91
    .line 92
    const/16 v9, 0x92

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v8, v9, :cond_9

    .line 97
    .line 98
    move v8, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    move v8, v11

    .line 101
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 102
    .line 103
    invoke-virtual {v7, v9, v8}, Ljg5;->a0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_14

    .line 108
    .line 109
    invoke-virtual {v7}, Ljg5;->f0()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v8, v1, 0x1

    .line 113
    .line 114
    if-eqz v8, :cond_e

    .line 115
    .line 116
    invoke-virtual {v7}, Ljg5;->F()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v0, p1, 0x2

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    and-int/lit8 v3, v3, -0x71

    .line 131
    .line 132
    :cond_b
    and-int/lit8 v0, p1, 0x4

    .line 133
    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    and-int/lit16 v3, v3, -0x381

    .line 137
    .line 138
    :cond_c
    move-object/from16 v0, p5

    .line 139
    .line 140
    :cond_d
    :goto_7
    move/from16 v16, v3

    .line 141
    .line 142
    move-object v15, v4

    .line 143
    move-wide v13, v5

    .line 144
    goto :goto_a

    .line 145
    :cond_e
    :goto_8
    if-eqz v0, :cond_f

    .line 146
    .line 147
    sget-object v0, Lp58;->a:Lp58;

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_f
    move-object/from16 v0, p5

    .line 151
    .line 152
    :goto_9
    and-int/lit8 v8, p1, 0x2

    .line 153
    .line 154
    if-eqz v8, :cond_10

    .line 155
    .line 156
    const v4, 0x7f0f0189

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    and-int/lit8 v3, v3, -0x71

    .line 164
    .line 165
    :cond_10
    and-int/lit8 v8, p1, 0x4

    .line 166
    .line 167
    if-eqz v8, :cond_d

    .line 168
    .line 169
    sget-object v5, Lbk3;->a:Lzi4;

    .line 170
    .line 171
    invoke-virtual {v7, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lm83;

    .line 176
    .line 177
    iget-wide v5, v5, Lm83;->a:J

    .line 178
    .line 179
    and-int/lit16 v3, v3, -0x381

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :goto_a
    invoke-virtual {v7}, Ljg5;->s()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/high16 v4, 0x43b40000    # 360.0f

    .line 190
    .line 191
    sget-object v5, Lqd3;->a:Lq30;

    .line 192
    .line 193
    if-ne v3, v5, :cond_11

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    const-wide/16 v17, 0x258

    .line 200
    .line 201
    rem-long v8, v8, v17

    .line 202
    .line 203
    long-to-float v3, v8

    .line 204
    const/high16 v6, 0x44160000    # 600.0f

    .line 205
    .line 206
    div-float/2addr v3, v6

    .line 207
    mul-float/2addr v3, v4

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v7, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_11
    check-cast v3, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const-string v6, "DSLoadingInfiniteTransition"

    .line 222
    .line 223
    invoke-static {v6, v7, v11}, Lfp8;->E(Ljava/lang/String;Ljg5;I)Lf96;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    add-float/2addr v4, v3

    .line 228
    const/16 v8, 0x258

    .line 229
    .line 230
    sget-object v9, Lvj4;->d:Laq3;

    .line 231
    .line 232
    invoke-static {v8, v11, v9, v10}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-wide/16 v10, 0x0

    .line 237
    .line 238
    invoke-static {v8, v12, v10, v11, v2}, Lzg7;->J(Log4;IJI)Ld96;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/16 v8, 0x71b8

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move-object v10, v5

    .line 246
    move-object v5, v2

    .line 247
    move-object v2, v6

    .line 248
    const-string v6, "DSLoadingInfiniteTransitionDegrees"

    .line 249
    .line 250
    invoke-static/range {v2 .. v9}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const v3, 0x7f0700fe

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-static {v3, v4, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/high16 v4, 0x41e00000    # 28.0f

    .line 263
    .line 264
    invoke-static {v0, v4, v4}, Lr0b;->a(Ls58;FF)Ls58;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v5, Lqf9;

    .line 269
    .line 270
    invoke-direct {v5, v12}, Lqf9;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v12, v5}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v5, :cond_12

    .line 286
    .line 287
    if-ne v6, v10, :cond_13

    .line 288
    .line 289
    :cond_12
    new-instance v6, Llt;

    .line 290
    .line 291
    const/4 v5, 0x2

    .line 292
    invoke-direct {v6, v2, v5}, Llt;-><init>(Lt7b;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_13
    check-cast v6, Lvc5;

    .line 299
    .line 300
    invoke-static {v4, v6}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    and-int/lit8 v2, v16, 0x70

    .line 305
    .line 306
    const/16 v5, 0x8

    .line 307
    .line 308
    or-int/2addr v2, v5

    .line 309
    shl-int/lit8 v5, v16, 0x3

    .line 310
    .line 311
    and-int/lit16 v5, v5, 0x1c00

    .line 312
    .line 313
    or-int v8, v2, v5

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    move-object v2, v3

    .line 317
    move-wide v5, v13

    .line 318
    move-object v3, v15

    .line 319
    invoke-static/range {v2 .. v9}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 320
    .line 321
    .line 322
    move-wide/from16 v19, v5

    .line 323
    .line 324
    move-object v6, v3

    .line 325
    move-object v5, v0

    .line 326
    :goto_b
    move-wide/from16 v3, v19

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_14
    invoke-virtual/range {p4 .. p4}, Ljg5;->d0()V

    .line 330
    .line 331
    .line 332
    move-wide/from16 v19, v5

    .line 333
    .line 334
    move-object v6, v4

    .line 335
    move-object/from16 v5, p5

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :goto_c
    invoke-virtual/range {p4 .. p4}, Ljg5;->x()Lrr9;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_15

    .line 343
    .line 344
    new-instance v0, Lly;

    .line 345
    .line 346
    move/from16 v2, p1

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lly;-><init>(IIJLs58;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 352
    .line 353
    :cond_15
    return-void
.end method

.method public static final b(Ls58;FJLjava/lang/String;JFLjg5;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x789cb8a3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, v9, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p0

    .line 39
    .line 40
    move v3, v9

    .line 41
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x30

    .line 46
    .line 47
    :cond_3
    move/from16 v5, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v5, v9, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    move/from16 v5, p1

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljg5;->d(F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v6

    .line 68
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    and-int/lit8 v6, p10, 0x4

    .line 75
    .line 76
    move-wide/from16 v10, p2

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v10, v11}, Ljg5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    move v6, v7

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v6

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-wide/from16 v10, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v6, v9, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x400

    .line 99
    .line 100
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_9

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0x2000

    .line 105
    .line 106
    :cond_9
    const/high16 v6, 0x30000

    .line 107
    .line 108
    or-int/2addr v3, v6

    .line 109
    const v6, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v6, v3

    .line 113
    const v8, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    if-eq v6, v8, :cond_a

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move v6, v12

    .line 122
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v8, v6}, Ljg5;->a0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1d

    .line 129
    .line 130
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v6, v9, 0x1

    .line 134
    .line 135
    sget-object v8, Lp58;->a:Lp58;

    .line 136
    .line 137
    const v14, -0xfc01

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    if-eqz v6, :cond_d

    .line 142
    .line 143
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_b

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v1, p10, 0x4

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    and-int/lit16 v3, v3, -0x381

    .line 158
    .line 159
    :cond_c
    and-int v1, v3, v14

    .line 160
    .line 161
    move-wide/from16 v3, p5

    .line 162
    .line 163
    move/from16 v17, p7

    .line 164
    .line 165
    move v6, v1

    .line 166
    move-object/from16 v1, p4

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    .line 170
    .line 171
    move-object v2, v8

    .line 172
    :cond_e
    if-eqz v4, :cond_f

    .line 173
    .line 174
    const/high16 v1, 0x41a00000    # 20.0f

    .line 175
    .line 176
    move v5, v1

    .line 177
    :cond_f
    and-int/lit8 v1, p10, 0x4

    .line 178
    .line 179
    if-eqz v1, :cond_10

    .line 180
    .line 181
    sget-object v1, Lbk3;->a:Lzi4;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lm83;

    .line 188
    .line 189
    iget-wide v10, v1, Lm83;->a:J

    .line 190
    .line 191
    and-int/lit16 v3, v3, -0x381

    .line 192
    .line 193
    :cond_10
    const v1, 0x7f0f0189

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v10, v11}, Lm83;->c(J)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    mul-float/2addr v4, v15

    .line 205
    const/16 v6, 0xe

    .line 206
    .line 207
    invoke-static {v4, v6, v10, v11}, Lm83;->b(FIJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    and-int/2addr v3, v14

    .line 212
    const/high16 v4, 0x40400000    # 3.0f

    .line 213
    .line 214
    move v6, v3

    .line 215
    move-wide/from16 v25, v16

    .line 216
    .line 217
    move/from16 v17, v4

    .line 218
    .line 219
    move-wide/from16 v3, v25

    .line 220
    .line 221
    :goto_8
    invoke-virtual {v0}, Ljg5;->s()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    sget-object v13, Lqd3;->a:Lq30;

    .line 229
    .line 230
    if-ne v14, v13, :cond_11

    .line 231
    .line 232
    new-instance v14, Lzw8;

    .line 233
    .line 234
    invoke-direct {v14, v15}, Lzw8;-><init>(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    move-object/from16 v22, v14

    .line 241
    .line 242
    check-cast v22, Lzw8;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-ne v14, v13, :cond_12

    .line 249
    .line 250
    new-instance v14, Lzw8;

    .line 251
    .line 252
    invoke-direct {v14, v15}, Lzw8;-><init>(F)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_12
    move-object/from16 v21, v14

    .line 259
    .line 260
    check-cast v21, Lzw8;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-ne v14, v13, :cond_13

    .line 267
    .line 268
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v14}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    move-object/from16 v20, v14

    .line 278
    .line 279
    check-cast v20, Laa8;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    if-ne v14, v13, :cond_14

    .line 286
    .line 287
    new-instance v14, Lnj;

    .line 288
    .line 289
    const/4 v15, 0x2

    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    move-object/from16 p0, v14

    .line 293
    .line 294
    move/from16 p5, v15

    .line 295
    .line 296
    move-object/from16 p4, v18

    .line 297
    .line 298
    move-object/from16 p1, v20

    .line 299
    .line 300
    move-object/from16 p3, v21

    .line 301
    .line 302
    move-object/from16 p2, v22

    .line 303
    .line 304
    invoke-direct/range {p0 .. p5}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    check-cast v14, Ljd5;

    .line 311
    .line 312
    sget-object v15, Ldbc;->a:Ldbc;

    .line 313
    .line 314
    invoke-static {v14, v0, v15}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    if-nez v14, :cond_15

    .line 326
    .line 327
    if-ne v15, v13, :cond_16

    .line 328
    .line 329
    :cond_15
    new-instance v15, Lhy;

    .line 330
    .line 331
    invoke-direct {v15, v1, v12}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_16
    check-cast v15, Lvc5;

    .line 338
    .line 339
    invoke-static {v8, v12, v15}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v2, v8}, Ls58;->N(Ls58;)Ls58;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v8, v5}, Lr0b;->n(Ls58;F)Ls58;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/high16 v14, 0x70000

    .line 352
    .line 353
    and-int/2addr v14, v6

    .line 354
    const/high16 v15, 0x20000

    .line 355
    .line 356
    if-ne v14, v15, :cond_17

    .line 357
    .line 358
    const/4 v14, 0x1

    .line 359
    goto :goto_9

    .line 360
    :cond_17
    move v14, v12

    .line 361
    :goto_9
    invoke-virtual {v0, v3, v4}, Ljg5;->f(J)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    or-int/2addr v14, v15

    .line 366
    and-int/lit16 v15, v6, 0x380

    .line 367
    .line 368
    xor-int/lit16 v15, v15, 0x180

    .line 369
    .line 370
    if-le v15, v7, :cond_18

    .line 371
    .line 372
    invoke-virtual {v0, v10, v11}, Ljg5;->f(J)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-nez v15, :cond_19

    .line 377
    .line 378
    :cond_18
    and-int/lit16 v6, v6, 0x180

    .line 379
    .line 380
    if-ne v6, v7, :cond_1a

    .line 381
    .line 382
    :cond_19
    const/4 v12, 0x1

    .line 383
    :cond_1a
    or-int v6, v14, v12

    .line 384
    .line 385
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-nez v6, :cond_1c

    .line 390
    .line 391
    if-ne v7, v13, :cond_1b

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_1b
    move-wide/from16 v18, v3

    .line 395
    .line 396
    move-wide/from16 v23, v10

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_1c
    :goto_a
    new-instance v16, Liy;

    .line 400
    .line 401
    move-wide/from16 v18, v3

    .line 402
    .line 403
    move-wide/from16 v23, v10

    .line 404
    .line 405
    invoke-direct/range {v16 .. v24}, Liy;-><init>(FJLaa8;Lzw8;Lzw8;J)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v7, v16

    .line 409
    .line 410
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_b
    check-cast v7, Lvc5;

    .line 414
    .line 415
    invoke-static {v8, v7}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v0, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 420
    .line 421
    .line 422
    move v3, v5

    .line 423
    move-object v5, v1

    .line 424
    move-object v1, v2

    .line 425
    move v2, v3

    .line 426
    move/from16 v8, v17

    .line 427
    .line 428
    move-wide/from16 v6, v18

    .line 429
    .line 430
    move-wide/from16 v3, v23

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_1d
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 434
    .line 435
    .line 436
    move-wide/from16 v6, p5

    .line 437
    .line 438
    move/from16 v8, p7

    .line 439
    .line 440
    move-object v1, v2

    .line 441
    move v2, v5

    .line 442
    move-wide v3, v10

    .line 443
    move-object/from16 v5, p4

    .line 444
    .line 445
    :goto_c
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-eqz v11, :cond_1e

    .line 450
    .line 451
    new-instance v0, Ljy;

    .line 452
    .line 453
    move/from16 v10, p10

    .line 454
    .line 455
    invoke-direct/range {v0 .. v10}, Ljy;-><init>(Ls58;FJLjava/lang/String;JFII)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 459
    .line 460
    :cond_1e
    return-void
.end method

.method public static final c(Ls58;JLjg5;II)V
    .locals 11

    .line 1
    const v0, 0x65d7894b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p4

    .line 31
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Ljg5;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v5

    .line 47
    and-int/lit8 v5, v2, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    if-eq v5, v6, :cond_4

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v5, 0x0

    .line 56
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v6, v5}, Ljg5;->a0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    invoke-virtual {p3}, Ljg5;->f0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v5, p4, 0x1

    .line 68
    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    invoke-virtual {p3}, Ljg5;->F()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v0, p5, 0x2

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    and-int/lit8 v2, v2, -0x71

    .line 86
    .line 87
    :cond_6
    move-object v0, p0

    .line 88
    :cond_7
    move v1, v2

    .line 89
    move-wide v2, p1

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 92
    .line 93
    sget-object v0, Lp58;->a:Lp58;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    move-object v0, p0

    .line 97
    :goto_5
    and-int/lit8 v1, p5, 0x2

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    sget-object v1, Lbk3;->a:Lzi4;

    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lm83;

    .line 108
    .line 109
    iget-wide v3, v1, Lm83;->a:J

    .line 110
    .line 111
    and-int/lit8 v2, v2, -0x71

    .line 112
    .line 113
    move v1, v2

    .line 114
    move-wide v2, v3

    .line 115
    :goto_6
    invoke-virtual {p3}, Ljg5;->s()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v4, v1, 0xe

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x30

    .line 121
    .line 122
    shl-int/lit8 v1, v1, 0x3

    .line 123
    .line 124
    and-int/lit16 v1, v1, 0x380

    .line 125
    .line 126
    or-int v9, v4, v1

    .line 127
    .line 128
    const/16 v10, 0x38

    .line 129
    .line 130
    const/high16 v1, 0x41a00000    # 20.0f

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v8, p3

    .line 137
    invoke-static/range {v0 .. v10}, Lqy;->b(Ls58;FJLjava/lang/String;JFLjg5;II)V

    .line 138
    .line 139
    .line 140
    move-object v5, v0

    .line 141
    move-wide v6, v2

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 144
    .line 145
    .line 146
    move-object v5, p0

    .line 147
    move-wide v6, p1

    .line 148
    :goto_7
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    new-instance v4, Lky;

    .line 155
    .line 156
    move v8, p4

    .line 157
    move/from16 v9, p5

    .line 158
    .line 159
    invoke-direct/range {v4 .. v9}, Lky;-><init>(Ls58;JII)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v0, Lrr9;->d:Ljd5;

    .line 163
    .line 164
    :cond_b
    return-void
.end method

.method public static final d(JD)D
    .locals 3

    .line 1
    long-to-double p0, p0

    .line 2
    rem-double/2addr p2, p0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmpg-double v2, p2, v0

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    add-double/2addr p2, p0

    .line 10
    :cond_0
    cmpl-double p0, p2, p0

    .line 11
    .line 12
    if-gez p0, :cond_2

    .line 13
    .line 14
    cmpg-double p0, p2, v0

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-wide p2

    .line 20
    :cond_2
    :goto_0
    return-wide v0
.end method
