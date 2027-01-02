.class public abstract Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;

.field public static final b:F

.field public static final c:J

.field public static final d:J

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v1}, Lpu8;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly52;->a:Lpu8;

    .line 11
    .line 12
    const/high16 v0, 0x435c0000    # 220.0f

    .line 13
    .line 14
    sput v0, Ly52;->b:F

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-static {v0}, Lavd;->o(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Ly52;->c:J

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-static {v0}, Lavd;->o(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Ly52;->d:J

    .line 31
    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    sput v0, Ly52;->e:F

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Ls58;Ljg5;I)V
    .locals 12

    .line 1
    const v0, -0x31b86916

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    and-int/2addr v0, v3

    .line 19
    invoke-virtual {p1, v0, v1}, Ljg5;->a0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v4, Ll2d;->b:Lob3;

    .line 26
    .line 27
    sget-object v5, Ll2d;->c:Lob3;

    .line 28
    .line 29
    sget-object v6, Ll2d;->d:Lob3;

    .line 30
    .line 31
    const v10, 0x36c06

    .line 32
    .line 33
    .line 34
    const/16 v11, 0xc6

    .line 35
    .line 36
    sget-object v1, Lp58;->a:Lp58;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v9, p1

    .line 43
    invoke-static/range {v1 .. v11}, Ly52;->e(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;Ljg5;II)V

    .line 44
    .line 45
    .line 46
    move-object p0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v9, p1

    .line 49
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    new-instance v0, Lp70;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {v0, p0, p2, v1}, Lp70;-><init>(Ls58;IB)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public static final b(Lw62;Ljava/lang/String;Ltc5;Ltc5;Ls58;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const v4, -0x7987c6c5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v4}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v0

    .line 28
    and-int/lit8 v6, v0, 0x30

    .line 29
    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    :cond_2
    and-int/lit16 v6, v0, 0x180

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v12, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v0, 0xc00

    .line 62
    .line 63
    move-object/from16 v15, p3

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {v12, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v6

    .line 79
    :cond_6
    or-int/lit16 v4, v4, 0x6000

    .line 80
    .line 81
    and-int/lit16 v6, v4, 0x2493

    .line 82
    .line 83
    const/16 v8, 0x2492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v6, v8, :cond_7

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v6, v9

    .line 92
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v12, v8, v6}, Ljg5;->a0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_11

    .line 99
    .line 100
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    and-int/lit8 v4, v4, 0x70

    .line 105
    .line 106
    if-ne v4, v7, :cond_8

    .line 107
    .line 108
    move v4, v10

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v4, v9

    .line 111
    :goto_5
    or-int/2addr v4, v6

    .line 112
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v4, :cond_9

    .line 117
    .line 118
    sget-object v4, Lqd3;->a:Lq30;

    .line 119
    .line 120
    if-ne v6, v4, :cond_a

    .line 121
    .line 122
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lw62;->l(Ljava/lang/String;)Lw7b;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v6, Lu7b;

    .line 130
    .line 131
    const/4 v4, 0x7

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static {v6, v7, v12, v9, v4}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lv62;

    .line 142
    .line 143
    instance-of v6, v4, Li62;

    .line 144
    .line 145
    sget-object v8, Lr62;->a:Lr62;

    .line 146
    .line 147
    if-nez v6, :cond_c

    .line 148
    .line 149
    invoke-static {v4, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    move v6, v9

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    :goto_6
    move v6, v10

    .line 159
    :goto_7
    instance-of v11, v4, Lq62;

    .line 160
    .line 161
    if-nez v11, :cond_e

    .line 162
    .line 163
    invoke-static {v4, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_d

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    move v10, v9

    .line 171
    :cond_e
    :goto_8
    if-eqz v6, :cond_f

    .line 172
    .line 173
    move-object v7, v15

    .line 174
    :cond_f
    if-eqz v10, :cond_10

    .line 175
    .line 176
    const v6, -0x532c7546

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v6}, Ljg5;->j0(I)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lqsb;->c:Lzi4;

    .line 183
    .line 184
    invoke-virtual {v12, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lkz3;

    .line 189
    .line 190
    iget-object v6, v6, Lkz3;->f:Ldld;

    .line 191
    .line 192
    iget-object v6, v6, Ldld;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lw9;

    .line 195
    .line 196
    iget-wide v13, v6, Lw9;->b:J

    .line 197
    .line 198
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 199
    .line 200
    invoke-static {v13, v14, v6}, Lfg1;->b(JF)Leu0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v12, v9}, Ljg5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_10
    const v6, -0x532b1541

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v6}, Ljg5;->j0(I)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lqsb;->c:Lzi4;

    .line 215
    .line 216
    invoke-virtual {v12, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lkz3;

    .line 221
    .line 222
    iget-object v6, v6, Lkz3;->b:Lt4d;

    .line 223
    .line 224
    iget-object v6, v6, Lt4d;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Liz3;

    .line 227
    .line 228
    iget-wide v13, v6, Liz3;->a:J

    .line 229
    .line 230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v13, v14, v6}, Lfg1;->b(JF)Leu0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v12, v9}, Ljg5;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_9
    new-instance v8, Lqo1;

    .line 240
    .line 241
    const/4 v9, 0x3

    .line 242
    invoke-direct {v8, v1, v4, v9}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    const v4, -0x74da0770

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v8, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v8, Lp0;

    .line 253
    .line 254
    const/16 v9, 0x12

    .line 255
    .line 256
    invoke-direct {v8, v1, v9}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    const v9, 0xed28911

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v8, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    new-instance v9, Lqo1;

    .line 267
    .line 268
    invoke-direct {v9, v1, v2, v5}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    const v5, -0x6d80e66e

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v9, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v5, Lux;

    .line 279
    .line 280
    invoke-direct {v5, v3, v10}, Lux;-><init>(Ltc5;Z)V

    .line 281
    .line 282
    .line 283
    const v10, -0x6627c56c

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v5, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const v13, 0xc36c06

    .line 291
    .line 292
    .line 293
    const/4 v14, 0x4

    .line 294
    move-object v10, v7

    .line 295
    move-object v7, v4

    .line 296
    sget-object v4, Lp58;->a:Lp58;

    .line 297
    .line 298
    move-object v5, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static/range {v4 .. v14}, Ly52;->e(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;Ljg5;II)V

    .line 301
    .line 302
    .line 303
    move-object v5, v4

    .line 304
    goto :goto_a

    .line 305
    :cond_11
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    :goto_a
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_12

    .line 315
    .line 316
    new-instance v0, Lw52;

    .line 317
    .line 318
    move/from16 v6, p6

    .line 319
    .line 320
    move-object v4, v15

    .line 321
    invoke-direct/range {v0 .. v6}, Lw52;-><init>(Lw62;Ljava/lang/String;Ltc5;Ltc5;Ls58;I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 325
    .line 326
    :cond_12
    return-void
.end method

.method public static final c(ZLtc5;Lpu8;Ls58;Ljg5;I)V
    .locals 18

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    const v1, 0x3d14ef3c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v2, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljg5;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v13}, Ljg5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v2, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_5
    and-int/lit16 v3, v2, 0xc00

    .line 66
    .line 67
    move-object/from16 v5, p3

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    const/4 v8, 0x0

    .line 89
    if-eq v3, v7, :cond_8

    .line 90
    .line 91
    move v3, v15

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v3, v8

    .line 94
    :goto_5
    and-int/2addr v1, v15

    .line 95
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_c

    .line 100
    .line 101
    if-eqz v6, :cond_9

    .line 102
    .line 103
    const v1, 0x4b962ce3    # 1.9683782E7f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lqsb;->c:Lzi4;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lkz3;

    .line 116
    .line 117
    iget-object v1, v1, Lkz3;->f:Ldld;

    .line 118
    .line 119
    iget-object v1, v1, Ldld;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lw9;

    .line 122
    .line 123
    iget-wide v9, v1, Lw9;->b:J

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Ljg5;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const v1, 0x4b9630a0    # 1.9685696E7f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljg5;->r(Z)V

    .line 136
    .line 137
    .line 138
    const-wide v9, -0xa19f9d00000000L    # -3.33298612077984E305

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :goto_6
    sget-object v1, Lqsb;->c:Lzi4;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lkz3;

    .line 150
    .line 151
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v3, Lqd3;->a:Lq30;

    .line 158
    .line 159
    if-ne v1, v3, :cond_a

    .line 160
    .line 161
    invoke-static {v0}, Lg43;->j(Ljg5;)Lx88;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_a
    check-cast v1, Lw88;

    .line 166
    .line 167
    move-wide v10, v9

    .line 168
    sget-object v9, Ld04;->c:Ld04;

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/16 v14, 0x1c

    .line 172
    .line 173
    move-wide/from16 v16, v10

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    move-object v7, v5

    .line 178
    move v3, v8

    .line 179
    move-object v8, v1

    .line 180
    move-wide/from16 v1, v16

    .line 181
    .line 182
    invoke-static/range {v7 .. v14}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v7, Lqmd;->c:Lrr0;

    .line 187
    .line 188
    invoke-static {v7, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v8, v0, Ljg5;->U:J

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v10, Lld3;->b0:Lay0;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v10, v0, Ljg5;->T:Z

    .line 215
    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 219
    .line 220
    invoke-virtual {v0, v10}, Ljg5;->l(Ltc5;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 225
    .line 226
    .line 227
    :goto_7
    sget-object v10, Lay0;->m:Lbc3;

    .line 228
    .line 229
    invoke-static {v10, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lay0;->l:Lbc3;

    .line 233
    .line 234
    invoke-static {v7, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v8, Lay0;->n:Lbc3;

    .line 242
    .line 243
    invoke-static {v8, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lay0;->k:Lbc3;

    .line 250
    .line 251
    invoke-static {v7, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/high16 v5, 0x42800000    # 64.0f

    .line 255
    .line 256
    invoke-static {v5, v5}, Lmx8;->F(FF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    new-instance v5, Lx52;

    .line 261
    .line 262
    invoke-direct {v5, v4, v1, v2, v3}, Lx52;-><init>(Ljava/lang/Object;JB)V

    .line 263
    .line 264
    .line 265
    const v1, 0x6dfd479

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v5, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v2, 0x36

    .line 273
    .line 274
    invoke-static {v7, v8, v1, v0, v2}, Lht8;->a(JLob3;Ljg5;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 282
    .line 283
    .line 284
    :goto_8
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_d

    .line 289
    .line 290
    new-instance v0, Lqa;

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    move-object/from16 v3, p1

    .line 294
    .line 295
    move-object/from16 v5, p3

    .line 296
    .line 297
    move/from16 v2, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lqa;-><init>(BILtc5;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 303
    .line 304
    :cond_d
    return-void
.end method

.method public static final d(Lw62;Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 11

    .line 1
    const v0, -0x69b7d9f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v2

    .line 29
    or-int/lit16 v0, v0, 0x180

    .line 30
    .line 31
    and-int/lit16 v2, v0, 0x93

    .line 32
    .line 33
    const/16 v3, 0x92

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v10

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p3, v0, v2}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_f

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p1}, Lw62;->l(Ljava/lang/String;)Lw7b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-static {v0, p3, v2}, Lqx8;->k(Lu7b;Ljg5;I)Laa8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lv62;

    .line 63
    .line 64
    instance-of v2, v0, Ls62;

    .line 65
    .line 66
    sget-object v3, Lp58;->a:Lp58;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const v0, 0x7605b41b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Lw62;->b:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Lbba;->H(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v8, 0x30

    .line 83
    .line 84
    const/16 v9, 0x1c

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v7, p3

    .line 90
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_3
    instance-of v2, v0, Lu62;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const v0, 0x7608e74e

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0f03e4

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p3}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v8, 0x30

    .line 116
    .line 117
    const/16 v9, 0x1c

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v7, p3

    .line 123
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_4
    sget-object v2, Lz52;->a:Lz52;

    .line 132
    .line 133
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    const v0, 0x760bd999

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_5
    instance-of v2, v0, Lg62;

    .line 151
    .line 152
    const v4, 0x7f0f03e1

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    const v2, 0x760d12de

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v2}, Ljg5;->j0(I)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Lg62;

    .line 164
    .line 165
    instance-of v2, v0, Ld62;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    const v0, 0x24d734c0

    .line 170
    .line 171
    .line 172
    const v2, 0x7f0f03df

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-static {p3, v0, v2, p3, v10}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_4
    move-object v2, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    instance-of v0, v0, Le62;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    const v0, 0x24d749c1

    .line 186
    .line 187
    .line 188
    const v2, 0x7f0f03e0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const v0, 0x24d754b9

    .line 193
    .line 194
    .line 195
    invoke-static {p3, v0, v4, p3, v10}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_4

    .line 200
    :goto_5
    const/16 v8, 0x1b0

    .line 201
    .line 202
    const/16 v9, 0x18

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    move-object v7, p3

    .line 208
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_8
    instance-of v2, v0, Lo62;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    const v2, 0x7616a41c

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v2}, Ljg5;->j0(I)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Laf;->b:Lse3;

    .line 227
    .line 228
    invoke-virtual {p3, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Landroid/content/Context;

    .line 233
    .line 234
    check-cast v0, Lo62;

    .line 235
    .line 236
    iget v0, v0, Lo62;->a:I

    .line 237
    .line 238
    invoke-static {v0, v2}, Lcdc;->b(ILandroid/content/Context;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/16 v8, 0x1b0

    .line 243
    .line 244
    const/16 v9, 0x18

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    move-object v7, p3

    .line 250
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_9
    sget-object v2, Lj62;->a:Lj62;

    .line 259
    .line 260
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_a

    .line 265
    .line 266
    const v0, 0x761b0f7d

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 270
    .line 271
    .line 272
    const v0, 0x7f0f012a

    .line 273
    .line 274
    .line 275
    invoke-static {v0, p3}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/16 v8, 0x1b0

    .line 280
    .line 281
    const/16 v9, 0x18

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object v7, p3

    .line 287
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_a
    sget-object v2, Lr62;->a:Lr62;

    .line 295
    .line 296
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_e

    .line 301
    .line 302
    instance-of v2, v0, Ll62;

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    instance-of v2, v0, La62;

    .line 308
    .line 309
    if-nez v2, :cond_d

    .line 310
    .line 311
    instance-of v2, v0, Lk62;

    .line 312
    .line 313
    if-nez v2, :cond_d

    .line 314
    .line 315
    sget-object v2, Lb62;->a:Lb62;

    .line 316
    .line 317
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_d

    .line 322
    .line 323
    instance-of v0, v0, Lc62;

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    const v0, 0x24d6e3cc

    .line 329
    .line 330
    .line 331
    invoke-static {v0, p3, v10}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_d
    :goto_6
    const v0, 0x7625c75a

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, p3}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/16 v8, 0x1b0

    .line 347
    .line 348
    const/16 v9, 0x18

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    move-object v7, p3

    .line 354
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_e
    :goto_7
    const v0, 0x761f67db

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 365
    .line 366
    .line 367
    const v0, 0x7f0f012d

    .line 368
    .line 369
    .line 370
    invoke-static {v0, p3}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v8, 0x1b0

    .line 375
    .line 376
    const/16 v9, 0x18

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    move-object v7, p3

    .line 382
    invoke-static/range {v2 .. v9}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3, v10}, Ljg5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_f
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 390
    .line 391
    .line 392
    move-object v3, p2

    .line 393
    :goto_8
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_10

    .line 398
    .line 399
    new-instance v0, Lhj;

    .line 400
    .line 401
    const/16 v5, 0x15

    .line 402
    .line 403
    move-object v1, p0

    .line 404
    move-object v2, p1

    .line 405
    move v4, p4

    .line 406
    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls58;IB)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 410
    .line 411
    :cond_10
    return-void
.end method

.method public static final e(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;Ljg5;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    const v2, 0x7046d636

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v9, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v9

    .line 37
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    and-int/lit8 v3, v10, 0x2

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object/from16 v3, p1

    .line 57
    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object/from16 v3, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_7

    .line 67
    .line 68
    and-int/lit8 v7, v10, 0x4

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v7, p2

    .line 84
    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v8

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v7, p2

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v9, 0x6000

    .line 108
    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v2, v8

    .line 123
    :cond_b
    const/high16 v8, 0x30000

    .line 124
    .line 125
    and-int/2addr v8, v9

    .line 126
    if-nez v8, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    const/high16 v8, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v8, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v8

    .line 140
    :cond_d
    and-int/lit8 v8, v10, 0x40

    .line 141
    .line 142
    const/high16 v12, 0x180000

    .line 143
    .line 144
    if-eqz v8, :cond_f

    .line 145
    .line 146
    or-int/2addr v2, v12

    .line 147
    :cond_e
    move-object/from16 v12, p6

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    and-int/2addr v12, v9

    .line 151
    if-nez v12, :cond_e

    .line 152
    .line 153
    move-object/from16 v12, p6

    .line 154
    .line 155
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_10

    .line 160
    .line 161
    const/high16 v13, 0x100000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_10
    const/high16 v13, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v2, v13

    .line 167
    :goto_a
    and-int/lit16 v13, v10, 0x80

    .line 168
    .line 169
    const/high16 v14, 0xc00000

    .line 170
    .line 171
    if-eqz v13, :cond_12

    .line 172
    .line 173
    or-int/2addr v2, v14

    .line 174
    :cond_11
    move-object/from16 v14, p7

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_12
    and-int/2addr v14, v9

    .line 178
    if-nez v14, :cond_11

    .line 179
    .line 180
    move-object/from16 v14, p7

    .line 181
    .line 182
    invoke-virtual {v0, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_13

    .line 187
    .line 188
    const/high16 v15, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_13
    const/high16 v15, 0x400000

    .line 192
    .line 193
    :goto_b
    or-int/2addr v2, v15

    .line 194
    :goto_c
    const v15, 0x492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v15, v2

    .line 198
    const v11, 0x492492

    .line 199
    .line 200
    .line 201
    move/from16 v17, v2

    .line 202
    .line 203
    if-eq v15, v11, :cond_14

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    goto :goto_d

    .line 207
    :cond_14
    const/4 v11, 0x0

    .line 208
    :goto_d
    and-int/lit8 v15, v17, 0x1

    .line 209
    .line 210
    invoke-virtual {v0, v15, v11}, Ljg5;->a0(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_26

    .line 215
    .line 216
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v11, v9, 0x1

    .line 220
    .line 221
    const/high16 v15, 0x3f800000    # 1.0f

    .line 222
    .line 223
    if-eqz v11, :cond_18

    .line 224
    .line 225
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_15

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_15
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v8, v10, 0x2

    .line 236
    .line 237
    if-eqz v8, :cond_16

    .line 238
    .line 239
    and-int/lit8 v8, v17, -0x71

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_16
    move/from16 v8, v17

    .line 243
    .line 244
    :goto_e
    and-int/lit8 v11, v10, 0x4

    .line 245
    .line 246
    if-eqz v11, :cond_17

    .line 247
    .line 248
    and-int/lit16 v8, v8, -0x381

    .line 249
    .line 250
    :cond_17
    move-object v2, v3

    .line 251
    goto :goto_11

    .line 252
    :cond_18
    :goto_f
    and-int/lit8 v11, v10, 0x2

    .line 253
    .line 254
    if-eqz v11, :cond_19

    .line 255
    .line 256
    sget-object v3, Lqsb;->c:Lzi4;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lkz3;

    .line 263
    .line 264
    iget-object v3, v3, Lkz3;->b:Lt4d;

    .line 265
    .line 266
    iget-object v3, v3, Lt4d;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Liz3;

    .line 269
    .line 270
    iget-wide v2, v3, Liz3;->a:J

    .line 271
    .line 272
    invoke-static {v2, v3, v15}, Lfg1;->b(JF)Leu0;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    and-int/lit8 v3, v17, -0x71

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_19
    move-object v2, v3

    .line 280
    move/from16 v3, v17

    .line 281
    .line 282
    :goto_10
    and-int/lit8 v17, v10, 0x4

    .line 283
    .line 284
    if-eqz v17, :cond_1a

    .line 285
    .line 286
    const/high16 v7, 0x41900000    # 18.0f

    .line 287
    .line 288
    invoke-static {v7}, Lh3a;->b(F)Lg3a;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    and-int/lit16 v3, v3, -0x381

    .line 293
    .line 294
    :cond_1a
    const/16 v17, 0x0

    .line 295
    .line 296
    if-eqz v8, :cond_1b

    .line 297
    .line 298
    move-object/from16 v12, v17

    .line 299
    .line 300
    :cond_1b
    move v8, v3

    .line 301
    if-eqz v13, :cond_1c

    .line 302
    .line 303
    move-object/from16 v14, v17

    .line 304
    .line 305
    :cond_1c
    :goto_11
    invoke-virtual {v0}, Ljg5;->s()V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lpe3;->e:Lse3;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Lw44;

    .line 315
    .line 316
    invoke-interface {v13}, Lw44;->getDensity()F

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    new-instance v11, Lz44;

    .line 321
    .line 322
    invoke-direct {v11, v13, v15}, Lz44;-><init>(FF)V

    .line 323
    .line 324
    .line 325
    move/from16 p1, v8

    .line 326
    .line 327
    sget-wide v8, Ly52;->c:J

    .line 328
    .line 329
    invoke-interface {v11, v8, v9}, Lw44;->Q(J)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    move/from16 p2, v8

    .line 334
    .line 335
    sget-wide v8, Ly52;->d:J

    .line 336
    .line 337
    invoke-interface {v11, v8, v9}, Lw44;->Q(J)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    add-float v8, v8, p2

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    add-float/2addr v8, v9

    .line 345
    sget v13, Ly52;->e:F

    .line 346
    .line 347
    add-float/2addr v8, v13

    .line 348
    add-float/2addr v8, v9

    .line 349
    const/high16 v13, 0x42600000    # 56.0f

    .line 350
    .line 351
    sub-float/2addr v13, v8

    .line 352
    add-float/2addr v13, v9

    .line 353
    const/high16 v8, 0x40000000    # 2.0f

    .line 354
    .line 355
    div-float/2addr v13, v8

    .line 356
    add-float/2addr v13, v9

    .line 357
    new-instance v8, Lqb4;

    .line 358
    .line 359
    invoke-direct {v8, v13}, Lqb4;-><init>(F)V

    .line 360
    .line 361
    .line 362
    new-instance v13, Lqb4;

    .line 363
    .line 364
    invoke-direct {v13, v9}, Lqb4;-><init>(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v13}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-gez v9, :cond_1d

    .line 372
    .line 373
    move-object v8, v13

    .line 374
    :cond_1d
    sget-object v9, Lqmd;->c:Lrr0;

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static {v9, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    move-object/from16 p2, v14

    .line 382
    .line 383
    iget-wide v13, v0, Ljg5;->U:J

    .line 384
    .line 385
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    sget-object v18, Lld3;->b0:Lay0;

    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v1, v0, Ljg5;->T:Z

    .line 406
    .line 407
    move/from16 v18, v1

    .line 408
    .line 409
    sget-object v1, Lxz6;->T0:Lqw5;

    .line 410
    .line 411
    if-eqz v18, :cond_1e

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljg5;->l(Ltc5;)V

    .line 414
    .line 415
    .line 416
    :goto_12
    move/from16 p6, v13

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :cond_1e
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :goto_13
    sget-object v13, Lay0;->m:Lbc3;

    .line 424
    .line 425
    invoke-static {v13, v0, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v15, Lay0;->l:Lbc3;

    .line 429
    .line 430
    invoke-static {v15, v0, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    move-object/from16 p6, v9

    .line 438
    .line 439
    sget-object v9, Lay0;->n:Lbc3;

    .line 440
    .line 441
    invoke-static {v9, v0, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 445
    .line 446
    .line 447
    sget-object v14, Lay0;->k:Lbc3;

    .line 448
    .line 449
    invoke-static {v14, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget v10, Ly52;->b:F

    .line 453
    .line 454
    sget-object v5, Lp58;->a:Lp58;

    .line 455
    .line 456
    invoke-static {v5, v10}, Lr0b;->s(Ls58;F)Ls58;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v10, v7}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 461
    .line 462
    .line 463
    move-result-object v18

    .line 464
    if-eqz v12, :cond_1f

    .line 465
    .line 466
    const/16 v19, 0x1

    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_1f
    const/16 v19, 0x0

    .line 470
    .line 471
    :goto_14
    const/high16 v10, 0x380000

    .line 472
    .line 473
    and-int v10, p1, v10

    .line 474
    .line 475
    const/high16 v6, 0x100000

    .line 476
    .line 477
    if-ne v10, v6, :cond_20

    .line 478
    .line 479
    const/4 v6, 0x1

    .line 480
    goto :goto_15

    .line 481
    :cond_20
    const/4 v6, 0x0

    .line 482
    :goto_15
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-nez v6, :cond_21

    .line 487
    .line 488
    sget-object v6, Lqd3;->a:Lq30;

    .line 489
    .line 490
    if-ne v10, v6, :cond_22

    .line 491
    .line 492
    :cond_21
    new-instance v10, Lu4;

    .line 493
    .line 494
    const/16 v6, 0xf

    .line 495
    .line 496
    invoke-direct {v10, v12, v6}, Lu4;-><init>(Ltc5;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_22
    move-object/from16 v22, v10

    .line 503
    .line 504
    check-cast v22, Ltc5;

    .line 505
    .line 506
    const/16 v23, 0xe

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    invoke-static/range {v18 .. v23}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iget v10, v2, Leu0;->a:F

    .line 517
    .line 518
    move-object/from16 p7, v12

    .line 519
    .line 520
    iget-object v12, v2, Leu0;->b:Lgw0;

    .line 521
    .line 522
    invoke-static {v6, v10, v12, v7}, Lc51;->s(Ls58;FLgw0;Lasa;)Ls58;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    sget-object v10, Ly52;->a:Lpu8;

    .line 527
    .line 528
    invoke-static {v6, v10}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v10, Lqmd;->l:Lqr0;

    .line 533
    .line 534
    sget-object v12, Lah7;->c:Lc20;

    .line 535
    .line 536
    move-object/from16 v16, v2

    .line 537
    .line 538
    const/16 v2, 0x30

    .line 539
    .line 540
    invoke-static {v12, v10, v0, v2}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    move-object v10, v7

    .line 545
    move-object v12, v8

    .line 546
    iget-wide v7, v0, Ljg5;->U:J

    .line 547
    .line 548
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v0, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v18, v10

    .line 564
    .line 565
    iget-boolean v10, v0, Ljg5;->T:Z

    .line 566
    .line 567
    if-eqz v10, :cond_23

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljg5;->l(Ltc5;)V

    .line 570
    .line 571
    .line 572
    goto :goto_16

    .line 573
    :cond_23
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 574
    .line 575
    .line 576
    :goto_16
    invoke-static {v13, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v15, v0, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v7, v0, v9, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v14, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    shr-int/lit8 v2, p1, 0x9

    .line 589
    .line 590
    and-int/lit8 v2, v2, 0xe

    .line 591
    .line 592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v4, v0, v2}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    const/high16 v2, 0x41200000    # 10.0f

    .line 600
    .line 601
    invoke-static {v5, v2}, Lr0b;->s(Ls58;F)Ls58;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v0, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v11}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v3, Lzm1;

    .line 613
    .line 614
    iget v6, v12, Lqb4;->a:F

    .line 615
    .line 616
    move-object/from16 v8, p4

    .line 617
    .line 618
    move-object/from16 v10, p5

    .line 619
    .line 620
    invoke-direct {v3, v6, v8, v10}, Lzm1;-><init>(FLob3;Lob3;)V

    .line 621
    .line 622
    .line 623
    const v6, 0x5868294c

    .line 624
    .line 625
    .line 626
    invoke-static {v6, v3, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/16 v6, 0x38

    .line 631
    .line 632
    invoke-static {v2, v3, v0, v6}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 633
    .line 634
    .line 635
    const/4 v11, 0x1

    .line 636
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 637
    .line 638
    .line 639
    if-nez p2, :cond_24

    .line 640
    .line 641
    const v1, 0x4148eb06

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 645
    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v14, p2

    .line 652
    .line 653
    const/4 v11, 0x1

    .line 654
    goto :goto_18

    .line 655
    :cond_24
    const/4 v2, 0x0

    .line 656
    const v3, 0x4148eb07

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 660
    .line 661
    .line 662
    sget-object v3, Lqmd;->e:Lrr0;

    .line 663
    .line 664
    sget-object v6, Liv0;->a:Liv0;

    .line 665
    .line 666
    invoke-virtual {v6, v5, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object/from16 v5, p6

    .line 671
    .line 672
    invoke-static {v5, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-wide v6, v0, Ljg5;->U:J

    .line 677
    .line 678
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v0, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v7, v0, Ljg5;->T:Z

    .line 694
    .line 695
    if-eqz v7, :cond_25

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljg5;->l(Ltc5;)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_25
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 702
    .line 703
    .line 704
    :goto_17
    invoke-static {v13, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v15, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v2, v0, v9, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v14, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    shr-int/lit8 v1, p1, 0x15

    .line 717
    .line 718
    and-int/lit8 v1, v1, 0xe

    .line 719
    .line 720
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    move-object/from16 v14, p2

    .line 725
    .line 726
    invoke-interface {v14, v0, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 731
    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 735
    .line 736
    .line 737
    :goto_18
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v7, p7

    .line 741
    .line 742
    move-object/from16 v2, v16

    .line 743
    .line 744
    move-object/from16 v3, v18

    .line 745
    .line 746
    :goto_19
    move-object v8, v14

    .line 747
    goto :goto_1a

    .line 748
    :cond_26
    move-object v8, v5

    .line 749
    move-object v10, v6

    .line 750
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 751
    .line 752
    .line 753
    move-object v2, v3

    .line 754
    move-object v3, v7

    .line 755
    move-object v7, v12

    .line 756
    goto :goto_19

    .line 757
    :goto_1a
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    if-eqz v11, :cond_27

    .line 762
    .line 763
    new-instance v0, Lt52;

    .line 764
    .line 765
    move-object/from16 v1, p0

    .line 766
    .line 767
    move-object/from16 v5, p4

    .line 768
    .line 769
    move/from16 v9, p9

    .line 770
    .line 771
    move-object v6, v10

    .line 772
    move/from16 v10, p10

    .line 773
    .line 774
    invoke-direct/range {v0 .. v10}, Lt52;-><init>(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;II)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 778
    .line 779
    :cond_27
    return-void
.end method

.method public static final f(Ljava/lang/String;Ls58;ZZZLjg5;II)V
    .locals 46

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const v2, 0x1e256314

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x6

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v2, p0

    .line 29
    .line 30
    move v4, v1

    .line 31
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v6, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v6, v1, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v7

    .line 58
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    or-int/lit16 v4, v4, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v8, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v8, v1, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    move/from16 v8, p2

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljg5;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v9

    .line 85
    :goto_5
    and-int/lit8 v9, p7, 0x8

    .line 86
    .line 87
    if-eqz v9, :cond_9

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0xc00

    .line 90
    .line 91
    :cond_8
    move/from16 v10, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v10, v1, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    move/from16 v10, p3

    .line 99
    .line 100
    invoke-virtual {v0, v10}, Ljg5;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v11

    .line 112
    :goto_7
    and-int/lit8 v11, p7, 0x10

    .line 113
    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    or-int/lit16 v4, v4, 0x6000

    .line 117
    .line 118
    :cond_b
    move/from16 v12, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v12, v1, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_b

    .line 124
    .line 125
    move/from16 v12, p4

    .line 126
    .line 127
    invoke-virtual {v0, v12}, Ljg5;->h(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_d

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v4, v13

    .line 139
    :goto_9
    and-int/lit16 v13, v4, 0x2493

    .line 140
    .line 141
    const/16 v14, 0x2492

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    const/4 v3, 0x0

    .line 145
    if-eq v13, v14, :cond_e

    .line 146
    .line 147
    move v13, v15

    .line 148
    goto :goto_a

    .line 149
    :cond_e
    move v13, v3

    .line 150
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 151
    .line 152
    invoke-virtual {v0, v14, v13}, Ljg5;->a0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_18

    .line 157
    .line 158
    sget-object v17, Lp58;->a:Lp58;

    .line 159
    .line 160
    if-eqz v5, :cond_f

    .line 161
    .line 162
    move-object/from16 v5, v17

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object v5, v6

    .line 166
    :goto_b
    if-eqz v7, :cond_10

    .line 167
    .line 168
    move/from16 v24, v3

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_10
    move/from16 v24, v8

    .line 172
    .line 173
    :goto_c
    if-eqz v9, :cond_11

    .line 174
    .line 175
    move/from16 v25, v3

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    move/from16 v25, v10

    .line 179
    .line 180
    :goto_d
    if-eqz v11, :cond_12

    .line 181
    .line 182
    move/from16 v26, v15

    .line 183
    .line 184
    goto :goto_e

    .line 185
    :cond_12
    move/from16 v26, v12

    .line 186
    .line 187
    :goto_e
    sget-object v6, Lam7;->a:Lzi4;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lyl7;

    .line 194
    .line 195
    iget-object v6, v6, Lyl7;->b:Lj9c;

    .line 196
    .line 197
    iget-object v6, v6, Lj9c;->k:Lcsb;

    .line 198
    .line 199
    const/16 v7, 0xd

    .line 200
    .line 201
    invoke-static {v7}, Lavd;->o(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v30

    .line 205
    sget-object v32, Lp65;->c:Lp65;

    .line 206
    .line 207
    if-eqz v24, :cond_13

    .line 208
    .line 209
    const v7, 0x2a5921db

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v7}, Ljg5;->j0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Lqsb;->c:Lzi4;

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lkz3;

    .line 222
    .line 223
    iget-object v7, v7, Lkz3;->f:Ldld;

    .line 224
    .line 225
    iget-object v7, v7, Ldld;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Lw9;

    .line 228
    .line 229
    iget-wide v7, v7, Lw9;->b:J

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 232
    .line 233
    .line 234
    :goto_f
    move-wide/from16 v28, v7

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_13
    const v7, 0x2a5929bc

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v7}, Ljg5;->j0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Lqsb;->c:Lzi4;

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lkz3;

    .line 250
    .line 251
    iget-object v7, v7, Lkz3;->a:Lhz3;

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 254
    .line 255
    .line 256
    const-wide v7, -0x716f6c00000000L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    goto :goto_f

    .line 262
    :goto_10
    invoke-static {v3}, Lavd;->o(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v35

    .line 266
    sget-object v42, Lesb;->a:Ly67;

    .line 267
    .line 268
    const/16 v44, 0x0

    .line 269
    .line 270
    const v45, 0xf5ff78

    .line 271
    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    const/16 v38, 0x0

    .line 280
    .line 281
    const/16 v39, 0x0

    .line 282
    .line 283
    sget-wide v40, Ly52;->d:J

    .line 284
    .line 285
    const/16 v43, 0x0

    .line 286
    .line 287
    move-object/from16 v27, v6

    .line 288
    .line 289
    invoke-static/range {v27 .. v45}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v25, :cond_14

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_14
    const/4 v15, 0x2

    .line 297
    :goto_11
    if-eqz v26, :cond_17

    .line 298
    .line 299
    iget-object v6, v3, Lcsb;->b:Lhw8;

    .line 300
    .line 301
    iget-wide v6, v6, Lhw8;->d:J

    .line 302
    .line 303
    const-wide/16 v8, 0x0

    .line 304
    .line 305
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 306
    .line 307
    invoke-static {v8, v9, v10}, Lavd;->q(JF)J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    const-wide v12, 0xff00000000L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    and-long v18, v6, v12

    .line 317
    .line 318
    cmp-long v14, v18, v8

    .line 319
    .line 320
    if-nez v14, :cond_15

    .line 321
    .line 322
    move-object/from16 v6, v17

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_15
    sget-object v18, Lgb;->a:Lyr5;

    .line 326
    .line 327
    const-wide/16 v21, 0x0

    .line 328
    .line 329
    const/16 v23, 0x4

    .line 330
    .line 331
    move-wide/from16 v19, v6

    .line 332
    .line 333
    invoke-static/range {v17 .. v23}, Lru0;->N(Ls58;Lcb;JJI)Ls58;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :goto_12
    invoke-interface {v5, v6}, Ls58;->N(Ls58;)Ls58;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    and-long/2addr v12, v10

    .line 342
    cmp-long v7, v12, v8

    .line 343
    .line 344
    if-nez v7, :cond_16

    .line 345
    .line 346
    :goto_13
    move-object/from16 v7, v17

    .line 347
    .line 348
    goto :goto_14

    .line 349
    :cond_16
    sget-object v18, Lgb;->b:Lyr5;

    .line 350
    .line 351
    const-wide/16 v19, 0x0

    .line 352
    .line 353
    const/16 v23, 0x2

    .line 354
    .line 355
    move-wide/from16 v21, v10

    .line 356
    .line 357
    invoke-static/range {v17 .. v23}, Lru0;->N(Ls58;Lcb;JJI)Ls58;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    goto :goto_13

    .line 362
    :goto_14
    invoke-interface {v6, v7}, Ls58;->N(Ls58;)Ls58;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    goto :goto_15

    .line 367
    :cond_17
    move-object v6, v5

    .line 368
    :goto_15
    and-int/lit8 v20, v4, 0xe

    .line 369
    .line 370
    const/16 v21, 0x180

    .line 371
    .line 372
    const v22, 0x1affc

    .line 373
    .line 374
    .line 375
    move-object/from16 v18, v3

    .line 376
    .line 377
    const-wide/16 v2, 0x0

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    move-object/from16 v17, v5

    .line 381
    .line 382
    move-object v1, v6

    .line 383
    const-wide/16 v5, 0x0

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const-wide/16 v8, 0x0

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    const/4 v13, 0x2

    .line 392
    const/4 v14, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move-object/from16 v19, v17

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    move-object/from16 v23, v19

    .line 400
    .line 401
    move-object/from16 v19, v0

    .line 402
    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v2, v23

    .line 409
    .line 410
    move/from16 v3, v24

    .line 411
    .line 412
    move/from16 v4, v25

    .line 413
    .line 414
    move/from16 v5, v26

    .line 415
    .line 416
    goto :goto_16

    .line 417
    :cond_18
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 418
    .line 419
    .line 420
    move-object v2, v6

    .line 421
    move v3, v8

    .line 422
    move v4, v10

    .line 423
    move v5, v12

    .line 424
    :goto_16
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-eqz v8, :cond_19

    .line 429
    .line 430
    new-instance v0, Lu52;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v6, p6

    .line 435
    .line 436
    move/from16 v7, p7

    .line 437
    .line 438
    invoke-direct/range {v0 .. v7}, Lu52;-><init>(Ljava/lang/String;Ls58;ZZZII)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 442
    .line 443
    :cond_19
    return-void
.end method

.method public static final g(Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x7f32ec3c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p3, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v4, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v5

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lwqb;->a:Lzi4;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v6, v3

    .line 46
    check-cast v6, Lcsb;

    .line 47
    .line 48
    const/16 v3, 0xe

    .line 49
    .line 50
    invoke-static {v3}, Lavd;->o(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    sget-object v4, Lqsb;->c:Lzi4;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lkz3;

    .line 61
    .line 62
    iget-object v4, v4, Lkz3;->a:Lhz3;

    .line 63
    .line 64
    iget-wide v7, v4, Lhz3;->e:J

    .line 65
    .line 66
    sget-object v11, Lp65;->d:Lp65;

    .line 67
    .line 68
    invoke-static {v5}, Lavd;->o(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const v24, 0xfdff78

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    sget-wide v19, Ly52;->c:J

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    invoke-static/range {v6 .. v24}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    and-int/lit8 v20, v2, 0xe

    .line 96
    .line 97
    const/16 v21, 0x6180

    .line 98
    .line 99
    const v22, 0x1affe

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    const/4 v13, 0x2

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x1

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v19, p2

    .line 122
    .line 123
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lp58;->a:Lp58;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    new-instance v3, Lk60;

    .line 141
    .line 142
    const/4 v4, 0x7

    .line 143
    move/from16 v5, p3

    .line 144
    .line 145
    invoke-direct {v3, v0, v1, v5, v4}, Lk60;-><init>(Ljava/lang/String;Ls58;IB)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public static final h(Lugc;Ljava/lang/Integer;Lss7;Ls58;Ltc5;Ljg5;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    const v0, -0x55aa89b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p6, v0

    .line 19
    .line 20
    invoke-virtual {v8, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v8, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    or-int/lit16 v0, v0, 0xc00

    .line 45
    .line 46
    move-object v5, p4

    .line 47
    invoke-virtual {v8, p4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x4000

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x2000

    .line 57
    .line 58
    :goto_3
    or-int v6, v0, v4

    .line 59
    .line 60
    and-int/lit16 v0, v6, 0x2493

    .line 61
    .line 62
    const/16 v4, 0x2492

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v0, v4, :cond_4

    .line 67
    .line 68
    move v0, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v0, v7

    .line 71
    :goto_4
    and-int/lit8 v4, v6, 0x1

    .line 72
    .line 73
    invoke-virtual {v8, v4, v0}, Ljg5;->a0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const/high16 v0, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v0, Let;

    .line 86
    .line 87
    const/16 v5, 0xe

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    move-object v1, p4

    .line 93
    invoke-direct/range {v0 .. v5}, Let;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const v1, -0x15b82690

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v0, Lv52;

    .line 104
    .line 105
    invoke-direct {v0, p0, v7}, Lv52;-><init>(Lugc;B)V

    .line 106
    .line 107
    .line 108
    const v1, -0x53894b31

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v0, Lv52;

    .line 116
    .line 117
    invoke-direct {v0, p0, v9}, Lv52;-><init>(Lugc;B)V

    .line 118
    .line 119
    .line 120
    const v1, 0x6ea5902e

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/high16 v0, 0x380000

    .line 128
    .line 129
    shl-int/lit8 v1, v6, 0x6

    .line 130
    .line 131
    and-int/2addr v0, v1

    .line 132
    const v1, 0x36c06

    .line 133
    .line 134
    .line 135
    or-int v9, v1, v0

    .line 136
    .line 137
    move-object v2, v10

    .line 138
    const/16 v10, 0x82

    .line 139
    .line 140
    sget-object v0, Lp58;->a:Lp58;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v6, p4

    .line 145
    invoke-static/range {v0 .. v10}, Ly52;->e(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;Ljg5;II)V

    .line 146
    .line 147
    .line 148
    move-object v4, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 151
    .line 152
    .line 153
    move-object v4, p3

    .line 154
    :goto_5
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    new-instance v0, Lo4;

    .line 161
    .line 162
    move-object v1, p0

    .line 163
    move-object v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move-object v5, p4

    .line 166
    move/from16 v6, p6

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lo4;-><init>(Lugc;Ljava/lang/Integer;Lss7;Ls58;Ltc5;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 172
    .line 173
    :cond_6
    return-void
.end method
