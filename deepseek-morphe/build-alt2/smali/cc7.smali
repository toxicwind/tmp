.class public abstract Lcc7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;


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
    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcc7;->a:Lpu8;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V
    .locals 18

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move/from16 v13, p7

    .line 4
    .line 5
    const v0, 0x394c8544

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p8, 0x1

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, v13, 0x6

    .line 17
    .line 18
    move v2, v1

    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v1, v13, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v10

    .line 37
    :goto_0
    or-int/2addr v2, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v1, p0

    .line 40
    .line 41
    move v2, v13

    .line 42
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 43
    .line 44
    and-int/lit8 v4, p8, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v2, v2, 0x1b0

    .line 49
    .line 50
    move v3, v2

    .line 51
    move/from16 v2, p2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move/from16 v2, p2

    .line 55
    .line 56
    invoke-virtual {v8, v2}, Ljg5;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v5

    .line 68
    :goto_3
    and-int/lit8 v5, p8, 0x8

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-virtual {v8, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v5, p3

    .line 84
    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v6

    .line 88
    and-int/lit16 v6, v13, 0x6000

    .line 89
    .line 90
    move-object/from16 v11, p4

    .line 91
    .line 92
    if-nez v6, :cond_8

    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v6

    .line 106
    :cond_8
    move v12, v3

    .line 107
    const v3, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v3, v12

    .line 111
    const v6, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v3, v6, :cond_9

    .line 117
    .line 118
    move v3, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move v3, v14

    .line 121
    :goto_6
    and-int/lit8 v6, v12, 0x1

    .line 122
    .line 123
    invoke-virtual {v8, v6, v3}, Ljg5;->a0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_12

    .line 128
    .line 129
    invoke-virtual {v8}, Ljg5;->f0()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v3, v13, 0x1

    .line 133
    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    invoke-virtual {v8}, Ljg5;->F()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v0, p8, 0x8

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    and-int/lit16 v12, v12, -0x1c01

    .line 151
    .line 152
    :cond_b
    move-object/from16 v0, p1

    .line 153
    .line 154
    move-object v15, v1

    .line 155
    move-object v4, v5

    .line 156
    goto :goto_b

    .line 157
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 158
    .line 159
    sget-object v0, Lp58;->a:Lp58;

    .line 160
    .line 161
    move-object v15, v0

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move-object v15, v1

    .line 164
    :goto_8
    sget-object v16, Lsf0;->a:Lpu8;

    .line 165
    .line 166
    if-eqz v4, :cond_e

    .line 167
    .line 168
    move/from16 v17, v7

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    move/from16 v17, v2

    .line 172
    .line 173
    :goto_9
    and-int/lit8 v0, p8, 0x8

    .line 174
    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    sget-object v0, Lwt;->a:Lwt;

    .line 178
    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    const/16 v9, 0xf

    .line 182
    .line 183
    const-wide/16 v0, 0x0

    .line 184
    .line 185
    const-wide/16 v2, 0x0

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    invoke-static/range {v0 .. v9}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    and-int/lit16 v12, v12, -0x1c01

    .line 194
    .line 195
    move-object v4, v0

    .line 196
    :goto_a
    move-object/from16 v0, v16

    .line 197
    .line 198
    move/from16 v2, v17

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_f
    move-object v4, v5

    .line 202
    goto :goto_a

    .line 203
    :goto_b
    invoke-virtual {v8}, Ljg5;->s()V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lpe3;->e:Lse3;

    .line 207
    .line 208
    invoke-virtual {v8, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lw44;

    .line 213
    .line 214
    new-array v3, v14, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v5, :cond_10

    .line 225
    .line 226
    sget-object v5, Lqd3;->a:Lq30;

    .line 227
    .line 228
    if-ne v6, v5, :cond_11

    .line 229
    .line 230
    :cond_10
    new-instance v6, Lqc;

    .line 231
    .line 232
    invoke-direct {v6, v1, v10}, Lqc;-><init>(Lw44;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_11
    check-cast v6, Ltc5;

    .line 239
    .line 240
    invoke-static {v3, v6, v8, v14}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lax8;

    .line 245
    .line 246
    invoke-static {v15, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-instance v6, La03;

    .line 251
    .line 252
    const/16 v7, 0xc

    .line 253
    .line 254
    move-object/from16 v14, p5

    .line 255
    .line 256
    invoke-direct {v6, v1, v3, v14, v7}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    const v1, -0x4daff048

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v6, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    shr-int/lit8 v1, v12, 0xc

    .line 267
    .line 268
    and-int/lit8 v1, v1, 0xe

    .line 269
    .line 270
    and-int/lit16 v3, v12, 0x380

    .line 271
    .line 272
    or-int/2addr v1, v3

    .line 273
    shl-int/lit8 v3, v12, 0x3

    .line 274
    .line 275
    const v6, 0xe000

    .line 276
    .line 277
    .line 278
    and-int/2addr v3, v6

    .line 279
    or-int/2addr v1, v3

    .line 280
    const/16 v12, 0x3e8

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    move v11, v1

    .line 284
    move-object v1, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v10, p6

    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    move-object/from16 v0, p4

    .line 294
    .line 295
    invoke-static/range {v0 .. v12}, Ll2d;->c(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Lw88;Ln86;Lob3;Ljg5;II)V

    .line 296
    .line 297
    .line 298
    move v3, v2

    .line 299
    move-object v1, v15

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_12
    move-object/from16 v14, p5

    .line 304
    .line 305
    invoke-virtual/range {p6 .. p6}, Ljg5;->d0()V

    .line 306
    .line 307
    .line 308
    move v3, v2

    .line 309
    move-object v4, v5

    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    :goto_c
    invoke-virtual/range {p6 .. p6}, Ljg5;->x()Lrr9;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-eqz v9, :cond_13

    .line 317
    .line 318
    new-instance v0, Ljn;

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move/from16 v8, p8

    .line 323
    .line 324
    move v7, v13

    .line 325
    move-object v6, v14

    .line 326
    invoke-direct/range {v0 .. v8}, Ljn;-><init>(Ls58;Lju8;ZLyx;Ltc5;Lob3;II)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 330
    .line 331
    :cond_13
    return-void
.end method

.method public static final b(Lec7;Ls58;Ljg5;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    const v1, -0x229f9674

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p3, v1

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x30

    .line 24
    .line 25
    and-int/lit8 v3, v1, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v12, v7, v3}, Ljg5;->a0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget-object v3, v0, Lec7;->b:Lvc5;

    .line 45
    .line 46
    iget-object v7, v0, Lec7;->a:Lsc7;

    .line 47
    .line 48
    invoke-interface {v3, v7}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ldc7;

    .line 53
    .line 54
    sget-object v7, Lwt;->a:Lwt;

    .line 55
    .line 56
    sget-object v7, Ldc7;->a:Ldc7;

    .line 57
    .line 58
    invoke-static {v3, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    xor-int/2addr v7, v6

    .line 63
    sget-object v8, Lp58;->a:Lp58;

    .line 64
    .line 65
    invoke-static {v8, v7}, Lwt;->b(Ls58;Z)Ls58;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v7, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move v9, v5

    .line 76
    iget-object v5, v0, Lec7;->f:Lyx;

    .line 77
    .line 78
    move-object v10, v8

    .line 79
    iget-object v8, v0, Lec7;->g:Leu0;

    .line 80
    .line 81
    sget-object v11, Ldc7;->b:Ldc7;

    .line 82
    .line 83
    invoke-static {v3, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    sget-object v13, Lam7;->a:Lzi4;

    .line 88
    .line 89
    invoke-virtual {v12, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lyl7;

    .line 94
    .line 95
    iget-object v13, v13, Lyl7;->b:Lj9c;

    .line 96
    .line 97
    iget-object v14, v13, Lj9c;->k:Lcsb;

    .line 98
    .line 99
    const/16 v13, 0x11

    .line 100
    .line 101
    invoke-static {v13}, Lavd;->o(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v17

    .line 105
    const/16 v15, 0x18

    .line 106
    .line 107
    invoke-static {v15}, Lavd;->o(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v27

    .line 111
    sget-object v19, Lp65;->d:Lp65;

    .line 112
    .line 113
    const-wide v15, 0x3f9eb851eb851eb8L    # 0.03

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static/range {v15 .. v16}, Lavd;->n(D)J

    .line 119
    .line 120
    .line 121
    move-result-wide v22

    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const v32, 0xfd7f79

    .line 125
    .line 126
    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x3

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    invoke-static/range {v14 .. v32}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    and-int/lit8 v1, v1, 0xe

    .line 148
    .line 149
    if-eq v1, v2, :cond_2

    .line 150
    .line 151
    move v6, v9

    .line 152
    :cond_2
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    sget-object v2, Lqd3;->a:Lq30;

    .line 159
    .line 160
    if-ne v1, v2, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v1, Lge4;

    .line 163
    .line 164
    const/16 v2, 0x17

    .line 165
    .line 166
    invoke-direct {v1, v0, v2}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v1, Ltc5;

    .line 173
    .line 174
    new-instance v2, Ld65;

    .line 175
    .line 176
    invoke-direct {v2, v3, v0, v13}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    const v3, 0xac3d75b

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v6, v14

    .line 187
    const/4 v14, 0x6

    .line 188
    const/16 v15, 0x308

    .line 189
    .line 190
    move v3, v4

    .line 191
    const/4 v4, 0x0

    .line 192
    move v9, v3

    .line 193
    move v3, v11

    .line 194
    move-object v11, v2

    .line 195
    move-object v2, v7

    .line 196
    sget-object v7, Lcc7;->a:Lpu8;

    .line 197
    .line 198
    move v13, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    move-object/from16 v16, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move/from16 v17, v13

    .line 204
    .line 205
    const/high16 v13, 0x180000

    .line 206
    .line 207
    invoke-static/range {v1 .. v15}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    new-instance v3, Ld65;

    .line 225
    .line 226
    move/from16 v4, p3

    .line 227
    .line 228
    const/16 v13, 0x12

    .line 229
    .line 230
    invoke-direct {v3, v0, v1, v4, v13}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 234
    .line 235
    :cond_6
    return-void
.end method

.method public static final c(Ljg5;)Lyx;
    .locals 12

    .line 1
    sget-object v0, Lwt;->a:Lwt;

    .line 2
    .line 3
    sget-object v0, Lqsb;->c:Lzi4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkz3;

    .line 10
    .line 11
    iget-object v1, v1, Lkz3;->h:Lwqd;

    .line 12
    .line 13
    iget-object v1, v1, Lwqd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhz3;

    .line 16
    .line 17
    iget-wide v2, v1, Lhz3;->e:J

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkz3;

    .line 24
    .line 25
    iget-object v0, v0, Lkz3;->d:Lfz3;

    .line 26
    .line 27
    iget-wide v4, v0, Lfz3;->c:J

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/16 v11, 0xc

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    move-object v10, p0

    .line 36
    invoke-static/range {v2 .. v11}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final d(Ljg5;)Lyx;
    .locals 3

    .line 1
    sget-object v0, Lwt;->a:Lwt;

    .line 2
    .line 3
    sget-object v0, Lqsb;->c:Lzi4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkz3;

    .line 10
    .line 11
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 12
    .line 13
    iget-wide v0, v0, Lhz3;->e:J

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v0, v1, p0, v2}, Lwt;->g(JLjg5;I)Lyx;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
