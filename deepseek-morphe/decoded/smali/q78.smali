.class public final Lq78;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Luo;

.field public b:Ld55;

.field public c:Lma7;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lli0;

.field public j:Loz7;

.field public k:J

.field public l:Lw44;

.field public m:Lcsb;

.field public n:Lzed;

.field public o:Liz6;

.field public p:Lbrb;

.field public q:I

.field public r:I

.field public s:Lp78;

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Luo;Lcsb;Ld55;Lma7;IZIILjava/util/List;Lli0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq78;->a:Luo;

    .line 5
    .line 6
    iput-object p3, p0, Lq78;->b:Ld55;

    .line 7
    .line 8
    iput-object p4, p0, Lq78;->c:Lma7;

    .line 9
    .line 10
    iput p5, p0, Lq78;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lq78;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lq78;->f:I

    .line 15
    .line 16
    iput p8, p0, Lq78;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lq78;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lq78;->i:Lli0;

    .line 21
    .line 22
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    invoke-static {p1, p1}, Lk0c;->x(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p0, Lq78;->k:J

    .line 29
    .line 30
    iput-object p2, p0, Lq78;->m:Lcsb;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lq78;->q:I

    .line 34
    .line 35
    iput p1, p0, Lq78;->r:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(ILiz6;)I
    .locals 4

    .line 1
    iget v0, p0, Lq78;->q:I

    .line 2
    .line 3
    iget v1, p0, Lq78;->r:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lq78;->o:Liz6;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lq78;->n:Lzed;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lzed;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1, v1, v0}, Lnj3;->a(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p0, Lq78;->g:I

    .line 36
    .line 37
    if-le v3, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p2}, Lq78;->i(JLiz6;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :cond_2
    invoke-virtual {p0, v0, v1, p2}, Lq78;->b(JLiz6;)Ln78;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget p2, p2, Ln78;->e:F

    .line 48
    .line 49
    invoke-static {p2}, Lx19;->i(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {v0, v1}, Lmj3;->j(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p2, v0, :cond_3

    .line 58
    .line 59
    move p2, v0

    .line 60
    :cond_3
    iput p1, p0, Lq78;->q:I

    .line 61
    .line 62
    iput p2, p0, Lq78;->r:I

    .line 63
    .line 64
    return p2
.end method

.method public final b(JLiz6;)Ln78;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lq78;->e(Liz6;)Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Ln78;

    .line 6
    .line 7
    iget-boolean p3, p0, Lq78;->e:Z

    .line 8
    .line 9
    iget v2, p0, Lq78;->d:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lzed;->f()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, Lc51;->Q(JZIF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Lq78;->e:Z

    .line 20
    .line 21
    iget v5, p0, Lq78;->d:I

    .line 22
    .line 23
    iget p0, p0, Lq78;->f:I

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne v5, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x4

    .line 33
    if-ne v5, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    if-ne v5, p1, :cond_2

    .line 38
    .line 39
    :goto_0
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p0, p2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v4, p0

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Ln78;-><init>(Lzed;JII)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final c(JLiz6;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-wide v4, v0, Lq78;->t:J

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    shl-long/2addr v4, v6

    .line 11
    const-wide/16 v6, 0x3

    .line 12
    .line 13
    or-long/2addr v4, v6

    .line 14
    iput-wide v4, v0, Lq78;->t:J

    .line 15
    .line 16
    iget v4, v0, Lq78;->g:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-le v4, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p3}, Lq78;->i(JLiz6;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v1

    .line 27
    :goto_0
    iget-object v4, v0, Lq78;->p:Lbrb;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v9, v4, Lbrb;->b:Ln78;

    .line 34
    .line 35
    iget-object v4, v4, Lbrb;->a:Larb;

    .line 36
    .line 37
    iget-boolean v10, v0, Lq78;->u:Z

    .line 38
    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v10, v9, Ln78;->a:Lzed;

    .line 43
    .line 44
    invoke-virtual {v10}, Lzed;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v10, v4, Larb;->h:Liz6;

    .line 52
    .line 53
    iget-wide v11, v4, Larb;->k:J

    .line 54
    .line 55
    if-eq v3, v10, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {v6, v7, v11, v12}, Lmj3;->c(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {v6, v7}, Lmj3;->i(J)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v11, v12}, Lmj3;->i(J)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eq v4, v10, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    invoke-static {v6, v7}, Lmj3;->k(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v11, v12}, Lmj3;->k(J)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eq v4, v10, :cond_7

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {v6, v7}, Lmj3;->h(J)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    iget v10, v9, Ln78;->e:F

    .line 93
    .line 94
    cmpg-float v4, v4, v10

    .line 95
    .line 96
    if-ltz v4, :cond_a

    .line 97
    .line 98
    iget-boolean v4, v9, Ln78;->c:Z

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :goto_1
    iget-object v1, v0, Lq78;->p:Lbrb;

    .line 104
    .line 105
    iget-object v1, v1, Lbrb;->a:Larb;

    .line 106
    .line 107
    iget-wide v1, v1, Larb;->k:J

    .line 108
    .line 109
    invoke-static {v6, v7, v1, v2}, Lmj3;->c(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    return v8

    .line 116
    :cond_9
    iget-object v1, v0, Lq78;->p:Lbrb;

    .line 117
    .line 118
    iget-object v1, v1, Lbrb;->b:Ln78;

    .line 119
    .line 120
    invoke-virtual {v0, v3, v6, v7, v1}, Lq78;->g(Liz6;JLn78;)Lbrb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lq78;->p:Lbrb;

    .line 125
    .line 126
    return v5

    .line 127
    :cond_a
    :goto_2
    iget-object v4, v0, Lq78;->i:Lli0;

    .line 128
    .line 129
    if-eqz v4, :cond_12

    .line 130
    .line 131
    iput-object v3, v0, Lq78;->o:Liz6;

    .line 132
    .line 133
    iget-object v9, v0, Lq78;->m:Lcsb;

    .line 134
    .line 135
    iget-object v9, v9, Lcsb;->a:Lk5b;

    .line 136
    .line 137
    iget-wide v9, v9, Lk5b;->c:J

    .line 138
    .line 139
    iget-object v11, v0, Lq78;->s:Lp78;

    .line 140
    .line 141
    if-nez v11, :cond_b

    .line 142
    .line 143
    new-instance v11, Lp78;

    .line 144
    .line 145
    invoke-direct {v11, v0}, Lp78;-><init>(Lq78;)V

    .line 146
    .line 147
    .line 148
    iput-object v11, v0, Lq78;->s:Lp78;

    .line 149
    .line 150
    :cond_b
    iget-wide v12, v4, Lli0;->c:J

    .line 151
    .line 152
    invoke-virtual {v11, v12, v13}, Lp78;->Z0(J)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iget-wide v13, v4, Lli0;->a:J

    .line 157
    .line 158
    invoke-virtual {v11, v13, v14}, Lp78;->Z0(J)F

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget-wide v14, v4, Lli0;->b:J

    .line 163
    .line 164
    invoke-virtual {v11, v14, v15}, Lp78;->Z0(J)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-float v14, v13, v4

    .line 169
    .line 170
    const/high16 v15, 0x40000000    # 2.0f

    .line 171
    .line 172
    div-float/2addr v14, v15

    .line 173
    move/from16 v16, v4

    .line 174
    .line 175
    move/from16 v17, v13

    .line 176
    .line 177
    :goto_3
    sub-float v18, v16, v17

    .line 178
    .line 179
    cmpl-float v18, v18, v12

    .line 180
    .line 181
    if-ltz v18, :cond_d

    .line 182
    .line 183
    move/from16 v18, v5

    .line 184
    .line 185
    move-wide/from16 v19, v6

    .line 186
    .line 187
    invoke-interface {v11, v14}, Lw44;->f0(F)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-virtual {v11, v1, v2, v5, v6}, Lp78;->b(JJ)Lbrb;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lli0;->a(Lbrb;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    move/from16 v16, v14

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_c
    move/from16 v17, v14

    .line 205
    .line 206
    :goto_4
    add-float v5, v17, v16

    .line 207
    .line 208
    div-float v14, v5, v15

    .line 209
    .line 210
    move/from16 v5, v18

    .line 211
    .line 212
    move-wide/from16 v6, v19

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_d
    move/from16 v18, v5

    .line 216
    .line 217
    move-wide/from16 v19, v6

    .line 218
    .line 219
    sub-float v17, v17, v13

    .line 220
    .line 221
    div-float v5, v17, v12

    .line 222
    .line 223
    float-to-double v5, v5

    .line 224
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    double-to-float v5, v5

    .line 229
    mul-float/2addr v5, v12

    .line 230
    add-float/2addr v5, v13

    .line 231
    add-float/2addr v12, v5

    .line 232
    cmpg-float v4, v12, v4

    .line 233
    .line 234
    if-gtz v4, :cond_e

    .line 235
    .line 236
    invoke-interface {v11, v12}, Lw44;->f0(F)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    invoke-virtual {v11, v1, v2, v6, v7}, Lp78;->b(JJ)Lbrb;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lli0;->a(Lbrb;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_e

    .line 249
    .line 250
    move v5, v12

    .line 251
    :cond_e
    invoke-interface {v11, v5}, Lw44;->f0(F)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    invoke-static {v1, v2}, Lksb;->d(J)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-static {v9, v10, v1, v2}, Lfg1;->J(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    :cond_f
    iget-object v4, v0, Lq78;->s:Lp78;

    .line 266
    .line 267
    if-nez v4, :cond_10

    .line 268
    .line 269
    new-instance v4, Lp78;

    .line 270
    .line 271
    invoke-direct {v4, v0}, Lp78;-><init>(Lq78;)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v0, Lq78;->s:Lp78;

    .line 275
    .line 276
    :cond_10
    iget-object v4, v4, Lp78;->a:Lbrb;

    .line 277
    .line 278
    if-eqz v4, :cond_11

    .line 279
    .line 280
    iget-object v5, v4, Lbrb;->a:Larb;

    .line 281
    .line 282
    iget-object v6, v5, Larb;->b:Lcsb;

    .line 283
    .line 284
    iget-object v6, v6, Lcsb;->a:Lk5b;

    .line 285
    .line 286
    iget-wide v6, v6, Lk5b;->c:J

    .line 287
    .line 288
    invoke-static {v1, v2, v6, v7}, Lksb;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_11

    .line 293
    .line 294
    iget v5, v5, Larb;->f:I

    .line 295
    .line 296
    iget v6, v0, Lq78;->d:I

    .line 297
    .line 298
    if-ne v5, v6, :cond_11

    .line 299
    .line 300
    iput-object v4, v0, Lq78;->p:Lbrb;

    .line 301
    .line 302
    return v18

    .line 303
    :cond_11
    iget-object v4, v0, Lq78;->m:Lcsb;

    .line 304
    .line 305
    const/16 v37, 0x0

    .line 306
    .line 307
    const v38, 0xfffffd

    .line 308
    .line 309
    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const-wide/16 v28, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const-wide/16 v33, 0x0

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    move-wide/from16 v24, v1

    .line 331
    .line 332
    move-object/from16 v21, v4

    .line 333
    .line 334
    invoke-static/range {v21 .. v38}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lq78;->f(Lcsb;)V

    .line 339
    .line 340
    .line 341
    move-wide/from16 v1, v19

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_12
    move/from16 v18, v5

    .line 345
    .line 346
    move-wide v1, v6

    .line 347
    :goto_5
    invoke-virtual {v0, v1, v2, v3}, Lq78;->b(JLiz6;)Ln78;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v0, v3, v1, v2, v4}, Lq78;->g(Liz6;JLn78;)Lbrb;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v0, Lq78;->p:Lbrb;

    .line 356
    .line 357
    iput-boolean v8, v0, Lq78;->u:Z

    .line 358
    .line 359
    return v18
.end method

.method public final d(Lw44;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq78;->l:Lw44;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lw44;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lw44;->t0()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lk0c;->x(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    invoke-static {v1, v1}, Lk0c;->x(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lq78;->l:Lw44;

    .line 27
    .line 28
    iput-wide v1, p0, Lq78;->k:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Lq78;->k:J

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lq78;->l:Lw44;

    .line 41
    .line 42
    iput-wide v1, p0, Lq78;->k:J

    .line 43
    .line 44
    iget-wide v0, p0, Lq78;->t:J

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lq78;->t:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lq78;->n:Lzed;

    .line 55
    .line 56
    iput-object p1, p0, Lq78;->p:Lbrb;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lq78;->r:I

    .line 60
    .line 61
    iput v0, p0, Lq78;->q:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lq78;->u:Z

    .line 65
    .line 66
    iput-object p1, p0, Lq78;->s:Lp78;

    .line 67
    .line 68
    return-void
.end method

.method public final e(Liz6;)Lzed;
    .locals 9

    .line 1
    iget-object v0, p0, Lq78;->n:Lzed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq78;->o:Liz6;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzed;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lzed;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lq78;->u:Z

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lq78;->o:Liz6;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lq78;->q:I

    .line 30
    .line 31
    iput v0, p0, Lq78;->r:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lq78;->j:Loz7;

    .line 35
    .line 36
    iget-object v2, p0, Lq78;->a:Luo;

    .line 37
    .line 38
    iget-object v0, p0, Lq78;->m:Lcsb;

    .line 39
    .line 40
    invoke-static {v0, p1}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p0, Lq78;->l:Lw44;

    .line 45
    .line 46
    iget-object v6, p0, Lq78;->b:Ld55;

    .line 47
    .line 48
    iget-object v8, p0, Lq78;->c:Lma7;

    .line 49
    .line 50
    iget-object p1, p0, Lq78;->h:Ljava/util/List;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lwm4;->a:Lwm4;

    .line 55
    .line 56
    :cond_2
    move-object v4, p1

    .line 57
    iget-boolean v7, p0, Lq78;->e:Z

    .line 58
    .line 59
    new-instance v1, Lzed;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v8}, Lzed;-><init>(Luo;Lcsb;Ljava/util/List;Lw44;Ld55;ZLma7;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_3
    iput-object v0, p0, Lq78;->n:Lzed;

    .line 66
    .line 67
    return-object v0
.end method

.method public final f(Lcsb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq78;->m:Lcsb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcsb;->d(Lcsb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lq78;->m:Lcsb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lq78;->t:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    shl-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lq78;->t:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lq78;->n:Lzed;

    .line 19
    .line 20
    iput-object p1, p0, Lq78;->p:Lbrb;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lq78;->r:I

    .line 24
    .line 25
    iput p1, p0, Lq78;->q:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lq78;->u:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final g(Liz6;JLn78;)Lbrb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Ln78;->a:Lzed;

    .line 6
    .line 7
    invoke-virtual {v2}, Lzed;->f()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v1, Ln78;->d:F

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lbrb;

    .line 18
    .line 19
    new-instance v4, Larb;

    .line 20
    .line 21
    iget-object v5, v0, Lq78;->a:Luo;

    .line 22
    .line 23
    iget-object v6, v0, Lq78;->m:Lcsb;

    .line 24
    .line 25
    iget-object v7, v0, Lq78;->h:Ljava/util/List;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    sget-object v7, Lwm4;->a:Lwm4;

    .line 30
    .line 31
    :cond_0
    iget v8, v0, Lq78;->f:I

    .line 32
    .line 33
    iget-boolean v9, v0, Lq78;->e:Z

    .line 34
    .line 35
    iget v10, v0, Lq78;->d:I

    .line 36
    .line 37
    iget-object v11, v0, Lq78;->l:Lw44;

    .line 38
    .line 39
    iget-object v13, v0, Lq78;->b:Ld55;

    .line 40
    .line 41
    iget-object v14, v0, Lq78;->c:Lma7;

    .line 42
    .line 43
    move-object/from16 v12, p1

    .line 44
    .line 45
    move-wide/from16 v15, p2

    .line 46
    .line 47
    invoke-direct/range {v4 .. v16}, Larb;-><init>(Luo;Lcsb;Ljava/util/List;IZILw44;Liz6;Ld55;Lma7;J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lx19;->i(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, v1, Ln78;->e:F

    .line 55
    .line 56
    invoke-static {v2}, Lx19;->i(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v5, v0

    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    shl-long/2addr v5, v0

    .line 64
    int-to-long v7, v2

    .line 65
    const-wide v9, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v7, v9

    .line 71
    or-long/2addr v5, v7

    .line 72
    move-wide/from16 v7, p2

    .line 73
    .line 74
    invoke-static {v7, v8, v5, v6}, Lnj3;->d(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-direct {v3, v4, v1, v5, v6}, Lbrb;-><init>(Larb;Ln78;J)V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method

.method public final h(Luo;Lcsb;Ld55;Lma7;IZIILjava/util/List;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq78;->a:Luo;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lq78;->f(Lcsb;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lq78;->b:Ld55;

    .line 7
    .line 8
    iput-object p4, p0, Lq78;->c:Lma7;

    .line 9
    .line 10
    iput p5, p0, Lq78;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lq78;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lq78;->f:I

    .line 15
    .line 16
    iput p8, p0, Lq78;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lq78;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lq78;->i:Lli0;

    .line 21
    .line 22
    iget-wide p1, p0, Lq78;->t:J

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    shl-long/2addr p1, p3

    .line 26
    const-wide/16 p3, 0x2

    .line 27
    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lq78;->t:J

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lq78;->n:Lzed;

    .line 33
    .line 34
    iput-object p1, p0, Lq78;->p:Lbrb;

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Lq78;->r:I

    .line 38
    .line 39
    iput p2, p0, Lq78;->q:I

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p0, Lq78;->u:Z

    .line 43
    .line 44
    iput-object p1, p0, Lq78;->s:Lp78;

    .line 45
    .line 46
    return-void
.end method

.method public final i(JLiz6;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lq78;->j:Loz7;

    .line 2
    .line 3
    iget-object v1, p0, Lq78;->m:Lcsb;

    .line 4
    .line 5
    iget-object v2, p0, Lq78;->l:Lw44;

    .line 6
    .line 7
    iget-object v7, p0, Lq78;->b:Ld55;

    .line 8
    .line 9
    iget-object v8, p0, Lq78;->c:Lma7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Loz7;->a:Liz6;

    .line 14
    .line 15
    if-ne p3, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v1, p3}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Loz7;->b:Lcsb;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcsb;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lw44;->getDensity()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v0, Loz7;->c:Lz44;

    .line 34
    .line 35
    iget v4, v4, Lz44;->a:F

    .line 36
    .line 37
    cmpg-float v3, v3, v4

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v0, Loz7;->d:Ld55;

    .line 42
    .line 43
    if-ne v7, v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v0, Loz7;->e:Lma7;

    .line 46
    .line 47
    invoke-static {v8, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v3, Loz7;

    .line 55
    .line 56
    invoke-static {v1, p3}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v2}, Lw44;->getDensity()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v2}, Lw44;->t0()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v6, Lz44;

    .line 69
    .line 70
    invoke-direct {v6, v0, v1}, Lz44;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    move-object v4, p3

    .line 74
    invoke-direct/range {v3 .. v8}, Loz7;-><init>(Liz6;Lcsb;Lz44;Ld55;Lma7;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :goto_0
    iput-object v0, p0, Lq78;->j:Loz7;

    .line 79
    .line 80
    iget p0, p0, Lq78;->g:I

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1, p2}, Loz7;->a(IJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lq78;->p:Lbrb;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "<TextLayoutResult>"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p0, Lq78;->k:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lk0c;->b0(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lq78;->t:J

    .line 18
    .line 19
    iget-object p0, p0, Lq78;->p:Lbrb;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbrb;->a:Larb;

    .line 24
    .line 25
    iget-wide v5, p0, Larb;->k:J

    .line 26
    .line 27
    new-instance v1, Lmj3;

    .line 28
    .line 29
    invoke-direct {v1, v5, v6}, Lmj3;-><init>(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string p0, ", lastDensity="

    .line 33
    .line 34
    const-string v5, ", history="

    .line 35
    .line 36
    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    .line 37
    .line 38
    invoke-static {v6, v0, p0, v2, v5}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", constraints="

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
