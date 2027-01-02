.class public abstract Ldf5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldf5;->a:Lg3a;

    .line 8
    .line 9
    const/high16 v0, 0x42900000    # 72.0f

    .line 10
    .line 11
    sput v0, Ldf5;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x43700000    # 240.0f

    .line 14
    .line 15
    sput v0, Ldf5;->c:F

    .line 16
    .line 17
    const/high16 v0, 0x42300000    # 44.0f

    .line 18
    .line 19
    sput v0, Ldf5;->d:F

    .line 20
    .line 21
    const/high16 v1, 0x42000000    # 32.0f

    .line 22
    .line 23
    sput v1, Ldf5;->e:F

    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    sput v1, Ldf5;->f:F

    .line 28
    .line 29
    sput v0, Ldf5;->g:F

    .line 30
    .line 31
    const/high16 v0, 0x41c00000    # 24.0f

    .line 32
    .line 33
    sput v0, Ldf5;->h:F

    .line 34
    .line 35
    const/high16 v0, 0x41000000    # 8.0f

    .line 36
    .line 37
    sput v0, Ldf5;->i:F

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Ljava/lang/String;Lk;Ls58;Ljg5;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    const v0, -0x69e80597

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p4, v0

    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    move v5, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v8

    .line 49
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v7, v5}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_c

    .line 56
    .line 57
    and-int/lit8 v5, v0, 0xe

    .line 58
    .line 59
    if-ne v5, v1, :cond_3

    .line 60
    .line 61
    move v1, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v8

    .line 64
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 65
    .line 66
    if-ne v0, v6, :cond_4

    .line 67
    .line 68
    move v0, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v0, v8

    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Lqd3;->a:Lq30;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    if-ne v1, v5, :cond_9

    .line 81
    .line 82
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lk;->b()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v6, 0x0

    .line 98
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lk;

    .line 109
    .line 110
    iget-object v10, v7, Lk;->a:Ld;

    .line 111
    .line 112
    iget-object v10, v10, Ld;->a:Lgj7;

    .line 113
    .line 114
    sget-object v11, Lrv1;->v:Lgj7;

    .line 115
    .line 116
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    move-object v6, v7

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    sget-object v11, Lrv1;->w:Lgj7;

    .line 125
    .line 126
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    new-instance v1, Lef5;

    .line 137
    .line 138
    invoke-direct {v1, v6, v0}, Lef5;-><init>(Lk;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    move-object v14, v1

    .line 145
    check-cast v14, Lef5;

    .line 146
    .line 147
    invoke-virtual {v14}, Lef5;->a()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    sget-object v0, Lpe3;->e:Lse3;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lw44;

    .line 164
    .line 165
    sget v6, Ldf5;->b:F

    .line 166
    .line 167
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    sget v6, Ldf5;->c:F

    .line 172
    .line 173
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    sget-object v6, Ldj7;->b:Lzi4;

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lc14;

    .line 184
    .line 185
    iget-wide v11, v6, Lc14;->f:J

    .line 186
    .line 187
    iget-wide v6, v6, Lc14;->g:J

    .line 188
    .line 189
    sget-object v10, Ldj7;->d:Lzi4;

    .line 190
    .line 191
    invoke-virtual {v3, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ld14;

    .line 196
    .line 197
    iget v10, v10, Ld14;->a:F

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lw44;

    .line 204
    .line 205
    invoke-interface {v0, v10}, Lw44;->C0(F)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v5, :cond_a

    .line 214
    .line 215
    new-instance v0, Lwe5;

    .line 216
    .line 217
    invoke-direct {v0}, Lwe5;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    check-cast v0, Lwe5;

    .line 224
    .line 225
    move-wide/from16 v18, v6

    .line 226
    .line 227
    invoke-static {v8, v9, v3}, Lmx8;->s0(IILjg5;)Lkba;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v8, v9, v3}, Lmx8;->s0(IILjg5;)Lkba;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v5, Ldf5;->a:Lg3a;

    .line 236
    .line 237
    move-object/from16 v8, p2

    .line 238
    .line 239
    invoke-static {v8, v5}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9, v10, v11, v12, v5}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    new-instance v4, Lbf5;

    .line 248
    .line 249
    move-object v8, v0

    .line 250
    move v5, v1

    .line 251
    move-object v15, v2

    .line 252
    move-wide/from16 v9, v18

    .line 253
    .line 254
    invoke-direct/range {v4 .. v17}, Lbf5;-><init>(ILkba;Lkba;Lwe5;JJFLef5;Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    const v0, -0x17e541c1

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v4, v3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v4, 0xc00

    .line 265
    .line 266
    const/4 v5, 0x6

    .line 267
    const/4 v1, 0x0

    .line 268
    move-object/from16 v0, v20

    .line 269
    .line 270
    invoke-static/range {v0 .. v5}, Lca3;->c(Ls58;Lbb;Lob3;Ljg5;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    new-instance v1, Laf5;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    move-object/from16 v2, p0

    .line 284
    .line 285
    move-object/from16 v3, p1

    .line 286
    .line 287
    move-object/from16 v4, p2

    .line 288
    .line 289
    move/from16 v5, p4

    .line 290
    .line 291
    invoke-direct/range {v1 .. v6}, Laf5;-><init>(Ljava/lang/String;Lk;Ls58;IB)V

    .line 292
    .line 293
    .line 294
    :goto_6
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 295
    .line 296
    return-void

    .line 297
    :cond_c
    invoke-virtual/range {p3 .. p3}, Ljg5;->d0()V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    new-instance v1, Laf5;

    .line 307
    .line 308
    const/4 v6, 0x1

    .line 309
    move-object/from16 v2, p0

    .line 310
    .line 311
    move-object/from16 v3, p1

    .line 312
    .line 313
    move-object/from16 v4, p2

    .line 314
    .line 315
    move/from16 v5, p4

    .line 316
    .line 317
    invoke-direct/range {v1 .. v6}, Laf5;-><init>(Ljava/lang/String;Lk;Ls58;IB)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Ltc5;Ltc5;ZLtc5;Ltc5;Ljd5;Ls58;Ljg5;I)V
    .locals 48

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    const v0, 0x221abb30

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    invoke-virtual {v11, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-virtual {v11, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    invoke-virtual {v11, v4}, Ljg5;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v7

    .line 79
    move-object/from16 v7, p5

    .line 80
    .line 81
    invoke-virtual {v11, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    const/high16 v9, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v9, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v9

    .line 93
    move-object/from16 v9, p6

    .line 94
    .line 95
    invoke-virtual {v11, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    const/high16 v12, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v12, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v12

    .line 107
    const/high16 v12, 0xc00000

    .line 108
    .line 109
    or-int/2addr v0, v12

    .line 110
    const v12, 0x492493

    .line 111
    .line 112
    .line 113
    and-int/2addr v12, v0

    .line 114
    const v14, 0x492492

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-eq v12, v14, :cond_7

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v12, v2

    .line 123
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v11, v14, v12}, Ljg5;->a0(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_1a

    .line 130
    .line 131
    sget-object v12, Laf;->b:Lse3;

    .line 132
    .line 133
    invoke-virtual {v11, v12}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Landroid/content/Context;

    .line 138
    .line 139
    const v14, -0x45a63586

    .line 140
    .line 141
    .line 142
    const v8, 0x3300ab3a

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v14, v11, v8}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-virtual {v11, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    invoke-virtual {v11, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    or-int v17, v17, v18

    .line 159
    .line 160
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v9, Lqd3;->a:Lq30;

    .line 165
    .line 166
    if-nez v17, :cond_8

    .line 167
    .line 168
    if-ne v10, v9, :cond_9

    .line 169
    .line 170
    :cond_8
    const-class v10, Lc3b;

    .line 171
    .line 172
    sget-object v13, Lju9;->a:Lku9;

    .line 173
    .line 174
    invoke-virtual {v13, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v8, v10, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v11, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-virtual {v11, v2}, Ljg5;->r(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v2}, Ljg5;->r(Z)V

    .line 189
    .line 190
    .line 191
    check-cast v10, Lc3b;

    .line 192
    .line 193
    sget-object v8, Ldj7;->n:Lzi4;

    .line 194
    .line 195
    invoke-virtual {v11, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lej7;

    .line 200
    .line 201
    iget-object v8, v8, Lej7;->o:Lqk7;

    .line 202
    .line 203
    sget-object v13, Lp58;->a:Lp58;

    .line 204
    .line 205
    const/high16 v14, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v13, v14}, Lr0b;->e(Ls58;F)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget v14, Ldf5;->d:F

    .line 212
    .line 213
    invoke-static {v2, v14}, Lr0b;->g(Ls58;F)Ls58;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/high16 v14, 0x40800000    # 4.0f

    .line 218
    .line 219
    move-object/from16 v19, v9

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-static {v2, v14, v9, v3}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lqmd;->m:Lqr0;

    .line 227
    .line 228
    sget-object v14, Lah7;->c:Lc20;

    .line 229
    .line 230
    const/16 v9, 0x30

    .line 231
    .line 232
    invoke-static {v14, v3, v11, v9}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    move/from16 v21, v0

    .line 237
    .line 238
    iget-wide v0, v11, Ljg5;->U:J

    .line 239
    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v11, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v14, Lld3;->b0:Lay0;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v14, v11, Ljg5;->T:Z

    .line 261
    .line 262
    move-object/from16 v22, v10

    .line 263
    .line 264
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 265
    .line 266
    if-eqz v14, :cond_a

    .line 267
    .line 268
    invoke-virtual {v11, v10}, Ljg5;->l(Ltc5;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_a
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 273
    .line 274
    .line 275
    :goto_8
    sget-object v14, Lay0;->m:Lbc3;

    .line 276
    .line 277
    invoke-static {v14, v11, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Lay0;->l:Lbc3;

    .line 281
    .line 282
    invoke-static {v9, v11, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Lay0;->n:Lbc3;

    .line 290
    .line 291
    invoke-static {v1, v11, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lay0;->k:Lbc3;

    .line 298
    .line 299
    invoke-static {v0, v11, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget v2, Ldf5;->g:F

    .line 303
    .line 304
    invoke-static {v13, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v5, Lqmd;->h:Lrr0;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-static {v5, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget-wide v6, v11, Ljg5;->U:J

    .line 316
    .line 317
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v11, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v23, v8

    .line 333
    .line 334
    iget-boolean v8, v11, Ljg5;->T:Z

    .line 335
    .line 336
    if-eqz v8, :cond_b

    .line 337
    .line 338
    invoke-virtual {v11, v10}, Ljg5;->l(Ltc5;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_b
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-static {v14, v11, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v11, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v11, v1, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v11, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Lh3a;->a:Lg3a;

    .line 358
    .line 359
    sget v5, Ldf5;->e:F

    .line 360
    .line 361
    invoke-static {v13, v5}, Lr0b;->n(Ls58;F)Ls58;

    .line 362
    .line 363
    .line 364
    move-result-object v24

    .line 365
    sget-object v5, Lwt;->a:Lwt;

    .line 366
    .line 367
    sget-object v5, Lqsb;->c:Lzi4;

    .line 368
    .line 369
    invoke-virtual {v11, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lkz3;

    .line 374
    .line 375
    iget-object v6, v6, Lkz3;->h:Lwqd;

    .line 376
    .line 377
    iget-object v6, v6, Lwqd;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, Lhz3;

    .line 380
    .line 381
    iget-wide v6, v6, Lhz3;->f:J

    .line 382
    .line 383
    invoke-virtual {v11, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lkz3;

    .line 388
    .line 389
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 390
    .line 391
    move-object/from16 v25, v4

    .line 392
    .line 393
    move-object/from16 v26, v5

    .line 394
    .line 395
    iget-wide v4, v8, Lhz3;->e:J

    .line 396
    .line 397
    move-object v8, v12

    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    move-object/from16 v27, v14

    .line 401
    .line 402
    const/16 v14, 0xc

    .line 403
    .line 404
    move-object/from16 v28, v9

    .line 405
    .line 406
    move-object/from16 v29, v10

    .line 407
    .line 408
    const-wide/16 v9, 0x0

    .line 409
    .line 410
    move/from16 p7, v2

    .line 411
    .line 412
    move-object/from16 v20, v8

    .line 413
    .line 414
    move-object/from16 v34, v13

    .line 415
    .line 416
    move-object/from16 v33, v19

    .line 417
    .line 418
    move-object/from16 v30, v22

    .line 419
    .line 420
    move-object/from16 v31, v23

    .line 421
    .line 422
    move-object/from16 v32, v26

    .line 423
    .line 424
    move-object/from16 v2, v28

    .line 425
    .line 426
    move-object/from16 v35, v29

    .line 427
    .line 428
    move-object/from16 v13, p8

    .line 429
    .line 430
    move-object/from16 v22, v0

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    move-wide/from16 v46, v4

    .line 434
    .line 435
    move-object/from16 v4, v27

    .line 436
    .line 437
    move-wide v5, v6

    .line 438
    move-wide/from16 v7, v46

    .line 439
    .line 440
    invoke-static/range {v5 .. v14}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    const/4 v5, 0x3

    .line 445
    invoke-static {v0, v0, v5}, Ln2e;->i(FFI)Lpu8;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    sget-object v15, Lk0c;->d:Lob3;

    .line 450
    .line 451
    shr-int/lit8 v0, v21, 0x3

    .line 452
    .line 453
    and-int/lit8 v0, v0, 0xe

    .line 454
    .line 455
    const v5, 0x180030

    .line 456
    .line 457
    .line 458
    or-int v17, v0, v5

    .line 459
    .line 460
    const/16 v18, 0x6

    .line 461
    .line 462
    const/16 v19, 0x3a4

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    move-object/from16 v5, p1

    .line 470
    .line 471
    move-object/from16 v16, p8

    .line 472
    .line 473
    move-object/from16 v6, v24

    .line 474
    .line 475
    move-object/from16 v8, v25

    .line 476
    .line 477
    invoke-static/range {v5 .. v19}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v0, v16

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Ll07;

    .line 487
    .line 488
    const/high16 v7, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-direct {v6, v7, v5}, Ll07;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v6}, Lt09;->b(Ljg5;Ls58;)V

    .line 494
    .line 495
    .line 496
    new-instance v6, Lh20;

    .line 497
    .line 498
    new-instance v7, Lod;

    .line 499
    .line 500
    const/16 v8, 0x17

    .line 501
    .line 502
    invoke-direct {v7, v8}, Lod;-><init>(B)V

    .line 503
    .line 504
    .line 505
    sget v8, Ldf5;->i:F

    .line 506
    .line 507
    invoke-direct {v6, v8, v5, v7}, Lh20;-><init>(FZLi20;)V

    .line 508
    .line 509
    .line 510
    const/16 v5, 0x36

    .line 511
    .line 512
    invoke-static {v6, v3, v0, v5}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-wide v5, v0, Ljg5;->U:J

    .line 517
    .line 518
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move-object/from16 v14, v34

    .line 527
    .line 528
    invoke-static {v0, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 533
    .line 534
    .line 535
    iget-boolean v8, v0, Ljg5;->T:Z

    .line 536
    .line 537
    if-eqz v8, :cond_c

    .line 538
    .line 539
    move-object/from16 v15, v35

    .line 540
    .line 541
    invoke-virtual {v0, v15}, Ljg5;->l(Ltc5;)V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_c
    move-object/from16 v15, v35

    .line 546
    .line 547
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 548
    .line 549
    .line 550
    :goto_a
    invoke-static {v4, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v5, v0, v1, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v3, v22

    .line 560
    .line 561
    invoke-static {v3, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const v5, 0x7f0f01ef

    .line 565
    .line 566
    .line 567
    invoke-static {v5, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-static {v0}, Lcqd;->C(Ljg5;)Lgn3;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    move/from16 v5, p7

    .line 576
    .line 577
    invoke-static {v14, v5}, Lr0b;->n(Ls58;F)Ls58;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const v8, 0xe000

    .line 586
    .line 587
    .line 588
    and-int v8, v21, v8

    .line 589
    .line 590
    const/16 v10, 0x4000

    .line 591
    .line 592
    if-ne v8, v10, :cond_d

    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    goto :goto_b

    .line 596
    :cond_d
    const/4 v8, 0x0

    .line 597
    :goto_b
    or-int/2addr v7, v8

    .line 598
    move-object/from16 v8, v20

    .line 599
    .line 600
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    or-int/2addr v7, v10

    .line 605
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    or-int/2addr v7, v10

    .line 610
    and-int/lit8 v10, v21, 0xe

    .line 611
    .line 612
    const/4 v11, 0x4

    .line 613
    if-ne v10, v11, :cond_e

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    goto :goto_c

    .line 617
    :cond_e
    const/4 v11, 0x0

    .line 618
    :goto_c
    or-int/2addr v7, v11

    .line 619
    move-object/from16 v11, v31

    .line 620
    .line 621
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    or-int/2addr v7, v12

    .line 626
    move-object/from16 v12, v30

    .line 627
    .line 628
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    or-int/2addr v7, v13

    .line 633
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    if-nez v7, :cond_10

    .line 638
    .line 639
    move-object/from16 v7, v33

    .line 640
    .line 641
    if-ne v13, v7, :cond_f

    .line 642
    .line 643
    :goto_d
    move v13, v5

    .line 644
    goto :goto_e

    .line 645
    :cond_f
    move/from16 v38, v5

    .line 646
    .line 647
    move-object/from16 v17, v6

    .line 648
    .line 649
    move-object/from16 v37, v7

    .line 650
    .line 651
    move/from16 v36, v10

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_10
    move-object/from16 v7, v33

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :goto_e
    new-instance v5, Lxe5;

    .line 658
    .line 659
    move/from16 v17, v13

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    move-object/from16 v37, v7

    .line 663
    .line 664
    move/from16 v36, v10

    .line 665
    .line 666
    move/from16 v38, v17

    .line 667
    .line 668
    move-object/from16 v10, p0

    .line 669
    .line 670
    move-object/from16 v7, p4

    .line 671
    .line 672
    invoke-direct/range {v5 .. v13}, Lxe5;-><init>(Lgn3;Ltc5;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqk7;Lc3b;B)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v17, v6

    .line 676
    .line 677
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v13, v5

    .line 681
    :goto_f
    move-object v10, v13

    .line 682
    check-cast v10, Ltc5;

    .line 683
    .line 684
    move-object/from16 v22, v12

    .line 685
    .line 686
    const/4 v12, 0x6

    .line 687
    const/16 v13, 0x7f

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    const/4 v7, 0x0

    .line 691
    move-object/from16 v20, v8

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v9, 0x0

    .line 695
    move-object/from16 v40, v11

    .line 696
    .line 697
    move-object/from16 v5, v16

    .line 698
    .line 699
    move-object/from16 v39, v22

    .line 700
    .line 701
    move-object v11, v0

    .line 702
    move-object/from16 v0, v20

    .line 703
    .line 704
    invoke-static/range {v5 .. v13}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    sget-object v13, Lqmd;->g:Lrr0;

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    invoke-static {v13, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    iget-wide v8, v11, Ljg5;->U:J

    .line 716
    .line 717
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-static {v11, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v9, v11, Ljg5;->T:Z

    .line 733
    .line 734
    if-eqz v9, :cond_11

    .line 735
    .line 736
    invoke-virtual {v11, v15}, Ljg5;->l(Ltc5;)V

    .line 737
    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_11
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 741
    .line 742
    .line 743
    :goto_10
    invoke-static {v4, v11, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v11, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v6, v11, v1, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v11, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    sget v12, Ldf5;->h:F

    .line 756
    .line 757
    invoke-static {v14, v12}, Lr0b;->n(Ls58;F)Ls58;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    move-object/from16 v5, v32

    .line 762
    .line 763
    invoke-virtual {v11, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    check-cast v7, Lkz3;

    .line 768
    .line 769
    iget-object v7, v7, Lkz3;->a:Lhz3;

    .line 770
    .line 771
    iget-wide v7, v7, Lhz3;->e:J

    .line 772
    .line 773
    const/16 v10, 0x30

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    move-object/from16 v9, p8

    .line 777
    .line 778
    move-object/from16 v41, v5

    .line 779
    .line 780
    move-object/from16 v5, v17

    .line 781
    .line 782
    invoke-static/range {v5 .. v11}, Lcqd;->g(Lgn3;Ls58;JLjg5;II)V

    .line 783
    .line 784
    .line 785
    move-object v5, v9

    .line 786
    const/4 v6, 0x1

    .line 787
    invoke-virtual {v5, v6}, Ljg5;->r(Z)V

    .line 788
    .line 789
    .line 790
    move/from16 v6, v38

    .line 791
    .line 792
    invoke-static {v14, v6}, Lr0b;->n(Ls58;F)Ls58;

    .line 793
    .line 794
    .line 795
    move-result-object v16

    .line 796
    const/high16 v7, 0x70000

    .line 797
    .line 798
    and-int v7, v21, v7

    .line 799
    .line 800
    const/high16 v8, 0x20000

    .line 801
    .line 802
    if-ne v7, v8, :cond_12

    .line 803
    .line 804
    const/4 v7, 0x1

    .line 805
    goto :goto_11

    .line 806
    :cond_12
    const/4 v7, 0x0

    .line 807
    :goto_11
    invoke-virtual {v5, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    or-int/2addr v7, v8

    .line 812
    move/from16 v8, v36

    .line 813
    .line 814
    const/4 v11, 0x4

    .line 815
    if-ne v8, v11, :cond_13

    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    goto :goto_12

    .line 819
    :cond_13
    const/4 v8, 0x0

    .line 820
    :goto_12
    or-int/2addr v7, v8

    .line 821
    move-object/from16 v11, v40

    .line 822
    .line 823
    invoke-virtual {v5, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    or-int/2addr v7, v8

    .line 828
    const/high16 v8, 0x380000

    .line 829
    .line 830
    and-int v8, v21, v8

    .line 831
    .line 832
    const/high16 v9, 0x100000

    .line 833
    .line 834
    if-ne v8, v9, :cond_14

    .line 835
    .line 836
    const/4 v8, 0x1

    .line 837
    goto :goto_13

    .line 838
    :cond_14
    const/4 v8, 0x0

    .line 839
    :goto_13
    or-int/2addr v7, v8

    .line 840
    move-object/from16 v10, v39

    .line 841
    .line 842
    invoke-virtual {v5, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    or-int/2addr v7, v8

    .line 847
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    if-nez v7, :cond_16

    .line 852
    .line 853
    move-object/from16 v7, v37

    .line 854
    .line 855
    if-ne v8, v7, :cond_15

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_15
    move-object v0, v5

    .line 859
    move/from16 v42, v6

    .line 860
    .line 861
    move/from16 v43, v12

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_16
    :goto_14
    new-instance v5, Lze5;

    .line 865
    .line 866
    move v7, v12

    .line 867
    const/4 v12, 0x0

    .line 868
    move-object/from16 v8, p0

    .line 869
    .line 870
    move/from16 v42, v6

    .line 871
    .line 872
    move/from16 v43, v7

    .line 873
    .line 874
    move-object v9, v11

    .line 875
    move-object/from16 v6, p5

    .line 876
    .line 877
    move-object v7, v0

    .line 878
    move-object v11, v10

    .line 879
    move-object/from16 v10, p6

    .line 880
    .line 881
    move-object/from16 v0, p8

    .line 882
    .line 883
    invoke-direct/range {v5 .. v12}, Lze5;-><init>(Ltc5;Landroid/content/Context;Ljava/lang/String;Lqk7;Ljd5;Lc3b;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    move-object v8, v5

    .line 890
    :goto_15
    move-object v10, v8

    .line 891
    check-cast v10, Ltc5;

    .line 892
    .line 893
    const/4 v12, 0x6

    .line 894
    move-object v5, v13

    .line 895
    const/16 v13, 0x7f

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    const/4 v7, 0x0

    .line 899
    const/4 v8, 0x0

    .line 900
    const/4 v9, 0x0

    .line 901
    move-object v11, v0

    .line 902
    move-object v0, v5

    .line 903
    move-object/from16 v5, v16

    .line 904
    .line 905
    invoke-static/range {v5 .. v13}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-static {v0, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    iget-wide v8, v11, Ljg5;->U:J

    .line 915
    .line 916
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    invoke-static {v11, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 929
    .line 930
    .line 931
    iget-boolean v9, v11, Ljg5;->T:Z

    .line 932
    .line 933
    if-eqz v9, :cond_17

    .line 934
    .line 935
    invoke-virtual {v11, v15}, Ljg5;->l(Ltc5;)V

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_17
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 940
    .line 941
    .line 942
    :goto_16
    invoke-static {v4, v11, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v2, v11, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v6, v11, v1, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v3, v11, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    const v5, 0x7f0700c7

    .line 955
    .line 956
    .line 957
    const/4 v6, 0x0

    .line 958
    invoke-static {v5, v6, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    move/from16 v13, v43

    .line 963
    .line 964
    invoke-static {v14, v13}, Lr0b;->n(Ls58;F)Ls58;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    move-object/from16 v6, v41

    .line 969
    .line 970
    invoke-virtual {v11, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    check-cast v8, Lkz3;

    .line 975
    .line 976
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 977
    .line 978
    iget-wide v8, v8, Lhz3;->e:J

    .line 979
    .line 980
    const/16 v11, 0x1b8

    .line 981
    .line 982
    const/4 v12, 0x0

    .line 983
    move-object/from16 v26, v6

    .line 984
    .line 985
    const/4 v6, 0x0

    .line 986
    move-object/from16 v10, p8

    .line 987
    .line 988
    move-object/from16 v44, v26

    .line 989
    .line 990
    invoke-static/range {v5 .. v12}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 991
    .line 992
    .line 993
    move-object v11, v10

    .line 994
    const/4 v6, 0x1

    .line 995
    invoke-virtual {v11, v6}, Ljg5;->r(Z)V

    .line 996
    .line 997
    .line 998
    if-eqz p3, :cond_19

    .line 999
    .line 1000
    const v5, -0x5b7dedbf

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11, v5}, Ljg5;->j0(I)V

    .line 1004
    .line 1005
    .line 1006
    move/from16 v6, v42

    .line 1007
    .line 1008
    invoke-static {v14, v6}, Lr0b;->n(Ls58;F)Ls58;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    shl-int/lit8 v6, v21, 0x12

    .line 1013
    .line 1014
    const/high16 v7, 0xe000000

    .line 1015
    .line 1016
    and-int/2addr v6, v7

    .line 1017
    or-int/lit8 v12, v6, 0x6

    .line 1018
    .line 1019
    move v7, v13

    .line 1020
    const/16 v13, 0x7f

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    move/from16 v43, v7

    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    const/4 v8, 0x0

    .line 1027
    const/4 v9, 0x0

    .line 1028
    move-object/from16 v10, p2

    .line 1029
    .line 1030
    move/from16 v45, v43

    .line 1031
    .line 1032
    invoke-static/range {v5 .. v13}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    const/4 v6, 0x0

    .line 1037
    invoke-static {v0, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    iget-wide v6, v11, Ljg5;->U:J

    .line 1042
    .line 1043
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-static {v11, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 1056
    .line 1057
    .line 1058
    iget-boolean v8, v11, Ljg5;->T:Z

    .line 1059
    .line 1060
    if-eqz v8, :cond_18

    .line 1061
    .line 1062
    invoke-virtual {v11, v15}, Ljg5;->l(Ltc5;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_18
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 1067
    .line 1068
    .line 1069
    :goto_17
    invoke-static {v4, v11, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2, v11, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v6, v11, v1, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v3, v11, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    const v0, 0x7f070119

    .line 1082
    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    invoke-static {v0, v6, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    const v0, 0x7f0f02e8

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    move/from16 v7, v45

    .line 1097
    .line 1098
    invoke-static {v14, v7}, Lr0b;->n(Ls58;F)Ls58;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    move-object/from16 v0, v44

    .line 1103
    .line 1104
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Lkz3;

    .line 1109
    .line 1110
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 1111
    .line 1112
    iget-wide v8, v0, Lhz3;->e:J

    .line 1113
    .line 1114
    const/16 v11, 0x188

    .line 1115
    .line 1116
    const/4 v12, 0x0

    .line 1117
    move-object/from16 v10, p8

    .line 1118
    .line 1119
    invoke-static/range {v5 .. v12}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1120
    .line 1121
    .line 1122
    move-object v11, v10

    .line 1123
    const/4 v6, 0x1

    .line 1124
    invoke-virtual {v11, v6}, Ljg5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v0, 0x0

    .line 1128
    invoke-virtual {v11, v0}, Ljg5;->r(Z)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :cond_19
    const/4 v0, 0x0

    .line 1133
    const/4 v6, 0x1

    .line 1134
    const v1, -0x5b742d66

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v11, v1}, Ljg5;->j0(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v11, v0}, Ljg5;->r(Z)V

    .line 1141
    .line 1142
    .line 1143
    :goto_18
    invoke-virtual {v11, v6}, Ljg5;->r(Z)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v11, v6}, Ljg5;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    move-object v8, v14

    .line 1150
    goto :goto_19

    .line 1151
    :cond_1a
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v8, p7

    .line 1155
    .line 1156
    :goto_19
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    if-eqz v10, :cond_1b

    .line 1161
    .line 1162
    new-instance v0, Laa0;

    .line 1163
    .line 1164
    move-object/from16 v1, p0

    .line 1165
    .line 1166
    move-object/from16 v2, p1

    .line 1167
    .line 1168
    move-object/from16 v3, p2

    .line 1169
    .line 1170
    move/from16 v4, p3

    .line 1171
    .line 1172
    move-object/from16 v5, p4

    .line 1173
    .line 1174
    move-object/from16 v6, p5

    .line 1175
    .line 1176
    move-object/from16 v7, p6

    .line 1177
    .line 1178
    move/from16 v9, p9

    .line 1179
    .line 1180
    invoke-direct/range {v0 .. v9}, Laa0;-><init>(Ljava/lang/String;Ltc5;Ltc5;ZLtc5;Ltc5;Ljd5;Ls58;I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 1184
    .line 1185
    :cond_1b
    return-void
.end method
