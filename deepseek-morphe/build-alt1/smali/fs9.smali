.class public final Lfs9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lhd6;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:Luv;

.field public final d:Lctb;

.field public final e:Lk98;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lfe;

.field public j:J

.field public final k:Lae8;

.field public final l:Ls98;


# direct methods
.method public constructor <init>(Lu88;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs9;->a:Lhd6;

    .line 5
    .line 6
    iput-object p2, p0, Lfs9;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    new-instance p1, Luv;

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    invoke-direct {p1, p2}, Luv;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0xc0

    .line 15
    .line 16
    new-array v0, p2, [J

    .line 17
    .line 18
    iput-object v0, p1, Luv;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-array p2, p2, [J

    .line 21
    .line 22
    iput-object p2, p1, Luv;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Lfs9;->c:Luv;

    .line 25
    .line 26
    new-instance p1, Lctb;

    .line 27
    .line 28
    invoke-direct {p1}, Lctb;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfs9;->d:Lctb;

    .line 32
    .line 33
    new-instance p1, Lk98;

    .line 34
    .line 35
    invoke-direct {p1}, Lk98;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfs9;->e:Lk98;

    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    iput-wide p1, p0, Lfs9;->j:J

    .line 43
    .line 44
    new-instance p1, Lae8;

    .line 45
    .line 46
    const/16 p2, 0xc

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lfs9;->k:Lae8;

    .line 52
    .line 53
    new-instance p1, Ls98;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p2}, Ls98;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lfs9;->l:Ls98;

    .line 60
    .line 61
    return-void
.end method

.method public static c(Lgh8;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->V0:Lot8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcl5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcl5;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lox0;->y([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static f(Lxz6;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 2
    .line 3
    iget-object v0, p0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgh8;

    .line 6
    .line 7
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwa6;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lfs9;->c(Lgh8;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Lgh8;->H:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Ljd6;->d(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
.end method

.method public static i(Lxz6;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxz6;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 6
    .line 7
    iget-object v0, v0, Lgd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgh8;

    .line 10
    .line 11
    invoke-static {v0}, Lfs9;->c(Lgh8;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lxz6;->c:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lxz6;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lfs9;->f(Lxz6;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lxz6;->d:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lxz6;->e:Z

    .line 31
    .line 32
    :cond_0
    iget-wide v1, p0, Lxz6;->d:J

    .line 33
    .line 34
    const-wide v3, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ljd6;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, Lda8;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p0, Lda8;->c:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    aget-object v2, v1, v0

    .line 56
    .line 57
    check-cast v2, Lxz6;

    .line 58
    .line 59
    invoke-static {v2}, Lfs9;->i(Lxz6;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfs9;->i:Lfe;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lfs9;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lfs9;->i:Lfe;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-boolean v1, v0, Lfs9;->f:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v3, v0, Lfs9;->g:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v11, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v11, v2

    .line 33
    :goto_1
    iget-object v3, v0, Lfs9;->c:Luv;

    .line 34
    .line 35
    move v4, v2

    .line 36
    iget-object v2, v0, Lfs9;->d:Lctb;

    .line 37
    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    iput-boolean v12, v0, Lfs9;->f:Z

    .line 41
    .line 42
    iget-object v1, v0, Lfs9;->e:Lk98;

    .line 43
    .line 44
    iget-object v5, v1, Lk98;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v1, v1, Lk98;->b:I

    .line 47
    .line 48
    move v6, v12

    .line 49
    :goto_2
    if-ge v6, v1, :cond_3

    .line 50
    .line 51
    aget-object v7, v5, v6

    .line 52
    .line 53
    check-cast v7, Ltc5;

    .line 54
    .line 55
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, v3, Luv;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, [J

    .line 64
    .line 65
    iget v5, v3, Luv;->b:I

    .line 66
    .line 67
    move v6, v12

    .line 68
    :goto_3
    array-length v7, v1

    .line 69
    add-int/lit8 v7, v7, -0x2

    .line 70
    .line 71
    if-ge v6, v7, :cond_a

    .line 72
    .line 73
    if-ge v6, v5, :cond_a

    .line 74
    .line 75
    add-int/lit8 v7, v6, 0x2

    .line 76
    .line 77
    move v10, v4

    .line 78
    move/from16 v17, v5

    .line 79
    .line 80
    aget-wide v4, v1, v7

    .line 81
    .line 82
    const/16 v7, 0x3c

    .line 83
    .line 84
    move/from16 v19, v10

    .line 85
    .line 86
    move/from16 v18, v11

    .line 87
    .line 88
    shr-long v10, v4, v7

    .line 89
    .line 90
    long-to-int v7, v10

    .line 91
    and-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    aget-wide v10, v1, v6

    .line 96
    .line 97
    add-int/lit8 v7, v6, 0x1

    .line 98
    .line 99
    aget-wide v12, v1, v7

    .line 100
    .line 101
    long-to-int v4, v4

    .line 102
    const v5, 0x1ffffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v4, v5

    .line 106
    iget-object v5, v2, Lctb;->a:Lu88;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lhd6;->b(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lbtb;

    .line 113
    .line 114
    :goto_4
    if-eqz v4, :cond_9

    .line 115
    .line 116
    iget-object v5, v4, Lbtb;->e:Lbtb;

    .line 117
    .line 118
    move-object v14, v5

    .line 119
    move v7, v6

    .line 120
    iget-wide v5, v4, Lbtb;->h:J

    .line 121
    .line 122
    const-wide/16 v30, 0x0

    .line 123
    .line 124
    iget-byte v15, v4, Lbtb;->b:B

    .line 125
    .line 126
    move-wide/from16 v20, v5

    .line 127
    .line 128
    int-to-long v5, v15

    .line 129
    sub-long v15, v8, v20

    .line 130
    .line 131
    cmp-long v15, v15, v30

    .line 132
    .line 133
    if-gez v15, :cond_5

    .line 134
    .line 135
    const-wide/high16 v15, -0x8000000000000000L

    .line 136
    .line 137
    cmp-long v15, v20, v15

    .line 138
    .line 139
    if-nez v15, :cond_4

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    const/4 v15, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    :goto_5
    move/from16 v15, v19

    .line 145
    .line 146
    :goto_6
    cmp-long v16, v5, v30

    .line 147
    .line 148
    if-nez v16, :cond_6

    .line 149
    .line 150
    move/from16 v16, v19

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    const/16 v16, 0x0

    .line 154
    .line 155
    :goto_7
    iput-wide v10, v4, Lbtb;->f:J

    .line 156
    .line 157
    iput-wide v12, v4, Lbtb;->g:J

    .line 158
    .line 159
    if-eqz v15, :cond_7

    .line 160
    .line 161
    if-eqz v16, :cond_7

    .line 162
    .line 163
    move-wide/from16 v23, v12

    .line 164
    .line 165
    const-wide/16 v12, -0x1

    .line 166
    .line 167
    iput-wide v12, v4, Lbtb;->i:J

    .line 168
    .line 169
    iput-wide v8, v4, Lbtb;->h:J

    .line 170
    .line 171
    iget-wide v5, v2, Lctb;->d:J

    .line 172
    .line 173
    iget-wide v12, v2, Lctb;->e:J

    .line 174
    .line 175
    iget-object v15, v2, Lctb;->g:[F

    .line 176
    .line 177
    move-object/from16 v20, v4

    .line 178
    .line 179
    move-wide/from16 v25, v5

    .line 180
    .line 181
    move-wide/from16 v21, v10

    .line 182
    .line 183
    move-wide/from16 v27, v12

    .line 184
    .line 185
    move-object/from16 v29, v15

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v29}, Lbtb;->a(JJJJ[F)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    move-wide/from16 v21, v10

    .line 192
    .line 193
    move-wide/from16 v23, v12

    .line 194
    .line 195
    if-nez v16, :cond_8

    .line 196
    .line 197
    iput-wide v8, v4, Lbtb;->i:J

    .line 198
    .line 199
    iget-wide v10, v2, Lctb;->c:J

    .line 200
    .line 201
    add-long/2addr v5, v8

    .line 202
    cmp-long v4, v10, v30

    .line 203
    .line 204
    if-lez v4, :cond_8

    .line 205
    .line 206
    cmp-long v4, v5, v10

    .line 207
    .line 208
    if-gez v4, :cond_8

    .line 209
    .line 210
    iput-wide v10, v2, Lctb;->c:J

    .line 211
    .line 212
    :cond_8
    :goto_8
    move v6, v7

    .line 213
    move-object v4, v14

    .line 214
    move-wide/from16 v10, v21

    .line 215
    .line 216
    move-wide/from16 v12, v23

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move v7, v6

    .line 220
    const-wide/16 v30, 0x0

    .line 221
    .line 222
    add-int/lit8 v6, v7, 0x3

    .line 223
    .line 224
    move/from16 v5, v17

    .line 225
    .line 226
    move/from16 v11, v18

    .line 227
    .line 228
    move/from16 v4, v19

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_a
    move/from16 v18, v11

    .line 234
    .line 235
    const-wide/16 v30, 0x0

    .line 236
    .line 237
    iget-object v1, v3, Luv;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, [J

    .line 240
    .line 241
    iget v4, v3, Luv;->b:I

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    :goto_9
    array-length v6, v1

    .line 245
    add-int/lit8 v6, v6, -0x2

    .line 246
    .line 247
    if-ge v5, v6, :cond_c

    .line 248
    .line 249
    if-ge v5, v4, :cond_c

    .line 250
    .line 251
    add-int/lit8 v6, v5, 0x2

    .line 252
    .line 253
    aget-wide v10, v1, v6

    .line 254
    .line 255
    const-wide v12, -0x1000000000000001L    # -3.1050361846014175E231

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v10, v12

    .line 261
    aput-wide v10, v1, v6

    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x3

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_b
    move/from16 v18, v11

    .line 267
    .line 268
    const-wide/16 v30, 0x0

    .line 269
    .line 270
    :cond_c
    iget-boolean v1, v0, Lfs9;->g:Z

    .line 271
    .line 272
    const/16 v16, 0x7

    .line 273
    .line 274
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_11

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    iput-boolean v1, v0, Lfs9;->g:Z

    .line 283
    .line 284
    iget-wide v4, v2, Lctb;->d:J

    .line 285
    .line 286
    iget-wide v6, v2, Lctb;->e:J

    .line 287
    .line 288
    move-wide v9, v8

    .line 289
    iget-object v8, v2, Lctb;->g:[F

    .line 290
    .line 291
    iget-object v1, v2, Lctb;->a:Lu88;

    .line 292
    .line 293
    const-wide/16 v21, 0x80

    .line 294
    .line 295
    iget-object v12, v1, Lhd6;->c:[Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v1, v1, Lhd6;->a:[J

    .line 298
    .line 299
    array-length v13, v1

    .line 300
    add-int/lit8 v13, v13, -0x2

    .line 301
    .line 302
    if-ltz v13, :cond_10

    .line 303
    .line 304
    move-object/from16 v17, v12

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const-wide/16 v23, 0xff

    .line 308
    .line 309
    :goto_a
    const/16 v15, 0x8

    .line 310
    .line 311
    aget-wide v11, v1, v14

    .line 312
    .line 313
    move-object/from16 v26, v1

    .line 314
    .line 315
    move-object/from16 v25, v2

    .line 316
    .line 317
    not-long v1, v11

    .line 318
    shl-long v1, v1, v16

    .line 319
    .line 320
    and-long/2addr v1, v11

    .line 321
    and-long v1, v1, v19

    .line 322
    .line 323
    cmp-long v1, v1, v19

    .line 324
    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    sub-int v1, v14, v13

    .line 328
    .line 329
    not-int v1, v1

    .line 330
    ushr-int/lit8 v1, v1, 0x1f

    .line 331
    .line 332
    rsub-int/lit8 v1, v1, 0x8

    .line 333
    .line 334
    move-wide/from16 v27, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    :goto_b
    if-ge v11, v1, :cond_e

    .line 338
    .line 339
    and-long v32, v27, v23

    .line 340
    .line 341
    cmp-long v2, v32, v21

    .line 342
    .line 343
    if-gez v2, :cond_d

    .line 344
    .line 345
    shl-int/lit8 v2, v14, 0x3

    .line 346
    .line 347
    add-int/2addr v2, v11

    .line 348
    aget-object v2, v17, v2

    .line 349
    .line 350
    check-cast v2, Lbtb;

    .line 351
    .line 352
    :goto_c
    if-eqz v2, :cond_d

    .line 353
    .line 354
    move-object v12, v3

    .line 355
    move-object v3, v2

    .line 356
    move-object/from16 v2, v25

    .line 357
    .line 358
    invoke-virtual/range {v2 .. v10}, Lctb;->b(Lbtb;JJ[FJ)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v3, Lbtb;->e:Lbtb;

    .line 362
    .line 363
    move-object v2, v3

    .line 364
    move-object v3, v12

    .line 365
    goto :goto_c

    .line 366
    :cond_d
    move-object v12, v3

    .line 367
    move-object/from16 v2, v25

    .line 368
    .line 369
    shr-long v27, v27, v15

    .line 370
    .line 371
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    move-object/from16 v25, v2

    .line 374
    .line 375
    move-object v3, v12

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    move-object v12, v3

    .line 378
    move-object/from16 v2, v25

    .line 379
    .line 380
    if-ne v1, v15, :cond_12

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_f
    move-object v12, v3

    .line 384
    move-object/from16 v2, v25

    .line 385
    .line 386
    :goto_d
    if-eq v14, v13, :cond_12

    .line 387
    .line 388
    add-int/lit8 v14, v14, 0x1

    .line 389
    .line 390
    move-object v3, v12

    .line 391
    move-object/from16 v1, v26

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_10
    move-object v12, v3

    .line 395
    goto :goto_e

    .line 396
    :cond_11
    move-object v12, v3

    .line 397
    move-wide v9, v8

    .line 398
    const-wide/16 v21, 0x80

    .line 399
    .line 400
    :goto_e
    const-wide/16 v23, 0xff

    .line 401
    .line 402
    :cond_12
    if-eqz v18, :cond_13

    .line 403
    .line 404
    iget-wide v4, v2, Lctb;->d:J

    .line 405
    .line 406
    iget-wide v6, v2, Lctb;->e:J

    .line 407
    .line 408
    iget-object v8, v2, Lctb;->g:[F

    .line 409
    .line 410
    iget-object v1, v2, Lctb;->b:Lbtb;

    .line 411
    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    move-object v3, v1

    .line 415
    :goto_f
    if-eqz v3, :cond_13

    .line 416
    .line 417
    iget-object v1, v3, Lbtb;->c:Lr58;

    .line 418
    .line 419
    invoke-static {v1}, Lf3e;->R(Lv34;)Lxz6;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, La07;->a(Lxz6;)Lpt8;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-interface {v11}, Lpt8;->getRectManager()Lfs9;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v11, v1}, Lfs9;->b(Lxz6;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    iput-wide v13, v3, Lbtb;->f:J

    .line 436
    .line 437
    move-object/from16 v17, v12

    .line 438
    .line 439
    const/16 v18, 0x20

    .line 440
    .line 441
    shr-long v11, v13, v18

    .line 442
    .line 443
    long-to-int v11, v11

    .line 444
    iget-object v1, v1, Lxz6;->F:Lb07;

    .line 445
    .line 446
    iget-object v1, v1, Lb07;->p:Lqm7;

    .line 447
    .line 448
    iget v12, v1, Lc69;->a:I

    .line 449
    .line 450
    add-int/2addr v12, v11

    .line 451
    const-wide v25, 0xffffffffL

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    and-long v13, v13, v25

    .line 457
    .line 458
    long-to-int v11, v13

    .line 459
    iget v1, v1, Lc69;->b:I

    .line 460
    .line 461
    add-int/2addr v1, v11

    .line 462
    int-to-long v11, v12

    .line 463
    shl-long v11, v11, v18

    .line 464
    .line 465
    int-to-long v13, v1

    .line 466
    and-long v13, v13, v25

    .line 467
    .line 468
    or-long/2addr v11, v13

    .line 469
    iput-wide v11, v3, Lbtb;->g:J

    .line 470
    .line 471
    invoke-virtual/range {v2 .. v10}, Lctb;->b(Lbtb;JJ[FJ)V

    .line 472
    .line 473
    .line 474
    move-object v1, v2

    .line 475
    iget-object v3, v3, Lbtb;->e:Lbtb;

    .line 476
    .line 477
    move-object/from16 v12, v17

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_13
    move-object v1, v2

    .line 481
    move-object/from16 v17, v12

    .line 482
    .line 483
    iget-boolean v2, v0, Lfs9;->h:Z

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    if-eqz v2, :cond_16

    .line 487
    .line 488
    iput-boolean v12, v0, Lfs9;->h:Z

    .line 489
    .line 490
    move-object/from16 v2, v17

    .line 491
    .line 492
    iget-object v3, v2, Luv;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, [J

    .line 495
    .line 496
    iget v4, v2, Luv;->b:I

    .line 497
    .line 498
    iget-object v5, v2, Luv;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v5, [J

    .line 501
    .line 502
    move v6, v12

    .line 503
    move v7, v6

    .line 504
    :goto_10
    array-length v8, v3

    .line 505
    add-int/lit8 v8, v8, -0x2

    .line 506
    .line 507
    if-ge v6, v8, :cond_15

    .line 508
    .line 509
    array-length v8, v5

    .line 510
    add-int/lit8 v8, v8, -0x2

    .line 511
    .line 512
    if-ge v7, v8, :cond_15

    .line 513
    .line 514
    if-ge v6, v4, :cond_15

    .line 515
    .line 516
    add-int/lit8 v8, v6, 0x2

    .line 517
    .line 518
    aget-wide v13, v3, v8

    .line 519
    .line 520
    sget-wide v17, Les9;->a:J

    .line 521
    .line 522
    cmp-long v11, v13, v17

    .line 523
    .line 524
    if-eqz v11, :cond_14

    .line 525
    .line 526
    aget-wide v13, v3, v6

    .line 527
    .line 528
    aput-wide v13, v5, v7

    .line 529
    .line 530
    add-int/lit8 v11, v7, 0x1

    .line 531
    .line 532
    add-int/lit8 v13, v6, 0x1

    .line 533
    .line 534
    aget-wide v13, v3, v13

    .line 535
    .line 536
    aput-wide v13, v5, v11

    .line 537
    .line 538
    add-int/lit8 v11, v7, 0x2

    .line 539
    .line 540
    aget-wide v13, v3, v8

    .line 541
    .line 542
    aput-wide v13, v5, v11

    .line 543
    .line 544
    add-int/lit8 v7, v7, 0x3

    .line 545
    .line 546
    :cond_14
    add-int/lit8 v6, v6, 0x3

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_15
    iput v7, v2, Luv;->b:I

    .line 550
    .line 551
    iput-object v5, v2, Luv;->c:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v3, v2, Luv;->d:Ljava/lang/Object;

    .line 554
    .line 555
    :cond_16
    iget-wide v2, v1, Lctb;->c:J

    .line 556
    .line 557
    cmp-long v4, v2, v9

    .line 558
    .line 559
    if-lez v4, :cond_17

    .line 560
    .line 561
    goto/16 :goto_18

    .line 562
    .line 563
    :cond_17
    iget-wide v3, v1, Lctb;->d:J

    .line 564
    .line 565
    iget-wide v5, v1, Lctb;->e:J

    .line 566
    .line 567
    iget-object v7, v1, Lctb;->g:[F

    .line 568
    .line 569
    iget-object v2, v1, Lctb;->a:Lu88;

    .line 570
    .line 571
    iget-object v13, v2, Lhd6;->c:[Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v14, v2, Lhd6;->a:[J

    .line 574
    .line 575
    array-length v2, v14

    .line 576
    add-int/lit8 v2, v2, -0x2

    .line 577
    .line 578
    const-wide v17, 0x7fffffffffffffffL

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    if-ltz v2, :cond_1c

    .line 584
    .line 585
    move v8, v12

    .line 586
    move-object/from16 v27, v13

    .line 587
    .line 588
    move-wide/from16 v25, v17

    .line 589
    .line 590
    :goto_11
    aget-wide v12, v14, v8

    .line 591
    .line 592
    move-wide/from16 v28, v3

    .line 593
    .line 594
    move v4, v2

    .line 595
    not-long v2, v12

    .line 596
    shl-long v2, v2, v16

    .line 597
    .line 598
    and-long/2addr v2, v12

    .line 599
    and-long v2, v2, v19

    .line 600
    .line 601
    cmp-long v2, v2, v19

    .line 602
    .line 603
    if-eqz v2, :cond_1a

    .line 604
    .line 605
    sub-int v2, v8, v4

    .line 606
    .line 607
    not-int v2, v2

    .line 608
    ushr-int/lit8 v2, v2, 0x1f

    .line 609
    .line 610
    const/16 v15, 0x8

    .line 611
    .line 612
    rsub-int/lit8 v2, v2, 0x8

    .line 613
    .line 614
    move-wide/from16 v32, v25

    .line 615
    .line 616
    move-wide/from16 v25, v12

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    :goto_12
    if-ge v12, v2, :cond_19

    .line 620
    .line 621
    and-long v34, v25, v23

    .line 622
    .line 623
    cmp-long v3, v34, v21

    .line 624
    .line 625
    if-gez v3, :cond_18

    .line 626
    .line 627
    shl-int/lit8 v3, v8, 0x3

    .line 628
    .line 629
    add-int/2addr v3, v12

    .line 630
    aget-object v3, v27, v3

    .line 631
    .line 632
    check-cast v3, Lbtb;

    .line 633
    .line 634
    :goto_13
    if-eqz v3, :cond_18

    .line 635
    .line 636
    move v0, v2

    .line 637
    move-object v2, v3

    .line 638
    move v13, v4

    .line 639
    move-wide/from16 v3, v28

    .line 640
    .line 641
    move/from16 v28, v12

    .line 642
    .line 643
    move v12, v15

    .line 644
    move v15, v8

    .line 645
    move-wide v8, v9

    .line 646
    move-wide/from16 v10, v32

    .line 647
    .line 648
    invoke-static/range {v2 .. v11}, Lctb;->a(Lbtb;JJ[FJJ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v32

    .line 652
    move-wide v9, v8

    .line 653
    iget-object v2, v2, Lbtb;->e:Lbtb;

    .line 654
    .line 655
    move v8, v15

    .line 656
    move v15, v12

    .line 657
    move/from16 v12, v28

    .line 658
    .line 659
    move-wide/from16 v28, v3

    .line 660
    .line 661
    move v4, v13

    .line 662
    move-object v3, v2

    .line 663
    move v2, v0

    .line 664
    move-object/from16 v0, p0

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_18
    move v0, v2

    .line 668
    move v13, v4

    .line 669
    move-wide/from16 v3, v28

    .line 670
    .line 671
    move/from16 v28, v12

    .line 672
    .line 673
    move v12, v15

    .line 674
    move v15, v8

    .line 675
    shr-long v25, v25, v12

    .line 676
    .line 677
    add-int/lit8 v2, v28, 0x1

    .line 678
    .line 679
    move-wide/from16 v28, v3

    .line 680
    .line 681
    move v4, v13

    .line 682
    move v8, v15

    .line 683
    move v15, v12

    .line 684
    move v12, v2

    .line 685
    move v2, v0

    .line 686
    move-object/from16 v0, p0

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_19
    move v0, v2

    .line 690
    move v13, v4

    .line 691
    move v12, v15

    .line 692
    move-wide/from16 v3, v28

    .line 693
    .line 694
    move v15, v8

    .line 695
    if-ne v0, v12, :cond_1d

    .line 696
    .line 697
    move-wide/from16 v25, v32

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_1a
    move v13, v4

    .line 701
    move v15, v8

    .line 702
    move-wide/from16 v3, v28

    .line 703
    .line 704
    const/16 v12, 0x8

    .line 705
    .line 706
    :goto_14
    if-eq v15, v13, :cond_1b

    .line 707
    .line 708
    add-int/lit8 v8, v15, 0x1

    .line 709
    .line 710
    move-object/from16 v0, p0

    .line 711
    .line 712
    move v2, v13

    .line 713
    goto :goto_11

    .line 714
    :cond_1b
    move-wide/from16 v32, v25

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_1c
    move-wide/from16 v32, v17

    .line 718
    .line 719
    :cond_1d
    :goto_15
    iget-object v0, v1, Lctb;->b:Lbtb;

    .line 720
    .line 721
    if-eqz v0, :cond_1e

    .line 722
    .line 723
    move-object v2, v0

    .line 724
    :goto_16
    if-eqz v2, :cond_1e

    .line 725
    .line 726
    move-wide v8, v9

    .line 727
    move-wide/from16 v10, v32

    .line 728
    .line 729
    invoke-static/range {v2 .. v11}, Lctb;->a(Lbtb;JJ[FJJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v32

    .line 733
    move-wide v9, v8

    .line 734
    iget-object v2, v2, Lbtb;->e:Lbtb;

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_1e
    cmp-long v0, v32, v17

    .line 738
    .line 739
    if-nez v0, :cond_1f

    .line 740
    .line 741
    const-wide/16 v13, -0x1

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_1f
    move-wide/from16 v13, v32

    .line 745
    .line 746
    :goto_17
    iput-wide v13, v1, Lctb;->c:J

    .line 747
    .line 748
    move-wide v2, v13

    .line 749
    :goto_18
    cmp-long v0, v2, v30

    .line 750
    .line 751
    if-lez v0, :cond_20

    .line 752
    .line 753
    invoke-virtual/range {p0 .. p0}, Lfs9;->j()V

    .line 754
    .line 755
    .line 756
    :cond_20
    return-void
.end method

.method public final b(Lxz6;)J
    .locals 4

    .line 1
    iget v0, p1, Lxz6;->g:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfs9;->d(Lxz6;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lfs9;->c:Luv;

    .line 11
    .line 12
    iget-object p0, p0, Luv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [J

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    const/16 p0, 0x20

    .line 19
    .line 20
    shr-long v2, v0, p0

    .line 21
    .line 22
    long-to-int p1, v2

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-long v1, p1

    .line 25
    shl-long p0, v1, p0

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide p0
.end method

.method public final d(Lxz6;)I
    .locals 7

    .line 1
    iget v0, p1, Lxz6;->g:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    :cond_0
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget v2, p1, Lxz6;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lfs9;->c:Luv;

    .line 11
    .line 12
    iget-object v3, p0, Luv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [J

    .line 15
    .line 16
    const v4, 0x1ffffff

    .line 17
    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    iget v5, p0, Luv;->b:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 24
    .line 25
    if-ge v0, v5, :cond_2

    .line 26
    .line 27
    add-int/lit8 v5, v0, 0x2

    .line 28
    .line 29
    aget-wide v5, v3, v5

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    and-int/2addr v5, v4

    .line 33
    and-int v6, v2, v4

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    and-int v0, v2, v4

    .line 39
    .line 40
    iget p0, p0, Luv;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    add-int/lit8 v5, p0, -0x2

    .line 44
    .line 45
    if-ge v2, v5, :cond_0

    .line 46
    .line 47
    add-int/lit8 v5, v2, 0x2

    .line 48
    .line 49
    aget-wide v5, v3, v5

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    and-int/2addr v5, v4

    .line 53
    if-ne v5, v0, :cond_3

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget p0, p1, Lxz6;->b:I

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "LayoutNode "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " not found in RectList"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lz96;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iput v0, p1, Lxz6;->g:I

    .line 88
    .line 89
    return v0
.end method

.method public final e(Lxz6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lxz6;->c:Z

    .line 7
    .line 8
    iget-object v3, v1, Lxz6;->E:Lgd;

    .line 9
    .line 10
    iget-object v4, v3, Lgd;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lgh8;

    .line 13
    .line 14
    iget-object v5, v1, Lxz6;->F:Lb07;

    .line 15
    .line 16
    iget-object v5, v5, Lb07;->p:Lqm7;

    .line 17
    .line 18
    invoke-virtual {v5}, Lqm7;->a0()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5}, Lqm7;->Y()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v6, v6

    .line 27
    int-to-float v5, v5

    .line 28
    iget-object v7, v0, Lfs9;->l:Ls98;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iput v8, v7, Ls98;->b:F

    .line 32
    .line 33
    iput v8, v7, Ls98;->c:F

    .line 34
    .line 35
    iput v6, v7, Ls98;->d:F

    .line 36
    .line 37
    iput v5, v7, Ls98;->e:F

    .line 38
    .line 39
    :goto_0
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v9, v4, Lgh8;->u:Lxz6;

    .line 49
    .line 50
    iget-object v10, v9, Lxz6;->E:Lgd;

    .line 51
    .line 52
    iget-object v10, v10, Lgd;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Lgh8;

    .line 55
    .line 56
    if-ne v4, v10, :cond_0

    .line 57
    .line 58
    iget-boolean v10, v9, Lxz6;->c:Z

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Lfs9;->b(Lxz6;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    const-wide v11, 0x7fffffff7fffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10, v11, v12}, Ljd6;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_0

    .line 76
    .line 77
    shr-long v11, v9, v8

    .line 78
    .line 79
    long-to-int v4, v11

    .line 80
    int-to-float v4, v4

    .line 81
    and-long/2addr v9, v5

    .line 82
    long-to-int v9, v9

    .line 83
    int-to-float v9, v9

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v10, v4

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-long v12, v4

    .line 94
    shl-long v9, v10, v8

    .line 95
    .line 96
    and-long v11, v12, v5

    .line 97
    .line 98
    or-long/2addr v9, v11

    .line 99
    invoke-virtual {v7, v9, v10}, Ls98;->e(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    iget-object v9, v4, Lgh8;->V0:Lot8;

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    check-cast v9, Lcl5;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcl5;->b()[F

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lox0;->y([F)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_1

    .line 118
    .line 119
    invoke-static {v9, v7}, Lju0;->N([FLs98;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-wide v9, v4, Lgh8;->H:J

    .line 123
    .line 124
    shr-long v11, v9, v8

    .line 125
    .line 126
    long-to-int v11, v11

    .line 127
    int-to-float v11, v11

    .line 128
    and-long/2addr v9, v5

    .line 129
    long-to-int v9, v9

    .line 130
    int-to-float v9, v9

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    int-to-long v10, v10

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-long v12, v9

    .line 141
    shl-long v8, v10, v8

    .line 142
    .line 143
    and-long/2addr v5, v12

    .line 144
    or-long/2addr v5, v8

    .line 145
    invoke-virtual {v7, v5, v6}, Ls98;->e(J)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v4, Lgh8;->y:Lgh8;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    :goto_1
    iget v4, v7, Ls98;->b:F

    .line 152
    .line 153
    float-to-int v11, v4

    .line 154
    iget v4, v7, Ls98;->c:F

    .line 155
    .line 156
    float-to-int v12, v4

    .line 157
    iget v4, v7, Ls98;->d:F

    .line 158
    .line 159
    float-to-int v13, v4

    .line 160
    iget v4, v7, Ls98;->e:F

    .line 161
    .line 162
    float-to-int v14, v4

    .line 163
    iget v10, v1, Lxz6;->b:I

    .line 164
    .line 165
    iget v4, v1, Lxz6;->g:I

    .line 166
    .line 167
    iget-object v9, v0, Lfs9;->c:Luv;

    .line 168
    .line 169
    const/4 v7, -0x4

    .line 170
    if-eq v4, v7, :cond_3

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p1}, Lfs9;->d(Lxz6;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget-object v4, v9, Luv;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, [J

    .line 179
    .line 180
    int-to-long v9, v11

    .line 181
    shl-long/2addr v9, v8

    .line 182
    int-to-long v11, v12

    .line 183
    and-long/2addr v11, v5

    .line 184
    or-long/2addr v9, v11

    .line 185
    aput-wide v9, v4, v3

    .line 186
    .line 187
    add-int/lit8 v7, v3, 0x1

    .line 188
    .line 189
    int-to-long v9, v13

    .line 190
    shl-long v8, v9, v8

    .line 191
    .line 192
    int-to-long v10, v14

    .line 193
    and-long/2addr v5, v10

    .line 194
    or-long/2addr v5, v8

    .line 195
    aput-wide v5, v4, v7

    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x2

    .line 198
    .line 199
    aget-wide v5, v4, v3

    .line 200
    .line 201
    const/16 v7, 0x3f

    .line 202
    .line 203
    shr-long v7, v5, v7

    .line 204
    .line 205
    const-wide/16 v9, 0x1

    .line 206
    .line 207
    and-long/2addr v7, v9

    .line 208
    const/16 v9, 0x3c

    .line 209
    .line 210
    shl-long/2addr v7, v9

    .line 211
    or-long/2addr v5, v7

    .line 212
    aput-wide v5, v4, v3

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-virtual {v1}, Lxz6;->u()Lxz6;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    iget v5, v4, Lxz6;->b:I

    .line 222
    .line 223
    :goto_2
    move v15, v5

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    const/4 v5, -0x1

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    if-eqz v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lfs9;->d(Lxz6;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    :cond_5
    move/from16 v16, v7

    .line 234
    .line 235
    const/16 v4, 0x400

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lgd;->i(I)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    const/16 v4, 0x10

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lgd;->i(I)Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    iget-object v3, v0, Lfs9;->d:Lctb;

    .line 248
    .line 249
    iget-object v3, v3, Lctb;->a:Lu88;

    .line 250
    .line 251
    invoke-virtual {v3, v10}, Lhd6;->a(I)Z

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    invoke-virtual/range {v9 .. v19}, Luv;->g(IIIIIIIZZZ)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iput v3, v1, Lxz6;->g:I

    .line 260
    .line 261
    :goto_4
    const/4 v3, 0x0

    .line 262
    iput-boolean v3, v1, Lxz6;->f:Z

    .line 263
    .line 264
    iput-boolean v2, v0, Lfs9;->f:Z

    .line 265
    .line 266
    invoke-virtual {v1}, Lxz6;->z()Lda8;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v1, Lda8;->a:[Ljava/lang/Object;

    .line 271
    .line 272
    iget v1, v1, Lda8;->c:I

    .line 273
    .line 274
    :goto_5
    if-ge v3, v1, :cond_7

    .line 275
    .line 276
    aget-object v4, v2, v3

    .line 277
    .line 278
    check-cast v4, Lxz6;

    .line 279
    .line 280
    invoke-virtual {v4}, Lxz6;->I()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_6

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lfs9;->e(Lxz6;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_7
    return-void
.end method

.method public final g(Lxz6;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lxz6;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lxz6;->E:Lgd;

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    iget-boolean v2, v1, Lxz6;->f:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lxz6;->u()Lxz6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v4, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-boolean v7, v2, Lxz6;->c:Z

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    iget-boolean v7, v2, Lxz6;->e:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    iput-boolean v6, v2, Lxz6;->e:Z

    .line 40
    .line 41
    invoke-static {v2}, Lfs9;->f(Lxz6;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iput-wide v7, v2, Lxz6;->d:J

    .line 46
    .line 47
    :cond_1
    iget-wide v7, v2, Lxz6;->d:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v2, :cond_3

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v7, v4

    .line 56
    :goto_0
    iget-object v9, v3, Lgd;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lgh8;

    .line 59
    .line 60
    invoke-static {v7, v8, v4, v5}, Ljd6;->b(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_c

    .line 65
    .line 66
    invoke-static {v9}, Lfs9;->c(Lgh8;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_c

    .line 71
    .line 72
    iget-boolean v4, v1, Lxz6;->c:Z

    .line 73
    .line 74
    if-nez v4, :cond_b

    .line 75
    .line 76
    iget-wide v4, v9, Lgh8;->H:J

    .line 77
    .line 78
    invoke-static {v7, v8, v4, v5}, Ljd6;->d(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget-object v7, v1, Lxz6;->F:Lb07;

    .line 83
    .line 84
    iget-object v7, v7, Lb07;->p:Lqm7;

    .line 85
    .line 86
    invoke-virtual {v7}, Lqm7;->a0()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7}, Lqm7;->Y()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget v9, v1, Lxz6;->g:I

    .line 95
    .line 96
    const/4 v10, -0x4

    .line 97
    iget-object v11, v0, Lfs9;->c:Luv;

    .line 98
    .line 99
    const-wide v12, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/16 v14, 0x20

    .line 105
    .line 106
    if-eq v9, v10, :cond_8

    .line 107
    .line 108
    move-wide v9, v12

    .line 109
    invoke-virtual/range {p0 .. p1}, Lfs9;->d(Lxz6;)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-wide/16 v15, 0x1

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lfs9;->d(Lxz6;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move-wide/from16 v17, v4

    .line 122
    .line 123
    const/16 v5, 0x3c

    .line 124
    .line 125
    shr-long v3, v17, v14

    .line 126
    .line 127
    long-to-int v3, v3

    .line 128
    move-wide/from16 v19, v9

    .line 129
    .line 130
    and-long v9, v17, v19

    .line 131
    .line 132
    long-to-int v4, v9

    .line 133
    iget-object v9, v11, Luv;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, [J

    .line 136
    .line 137
    move v10, v14

    .line 138
    const/16 v21, 0x3f

    .line 139
    .line 140
    aget-wide v13, v9, v2

    .line 141
    .line 142
    move/from16 v23, v10

    .line 143
    .line 144
    move-object/from16 v22, v11

    .line 145
    .line 146
    shr-long v10, v13, v23

    .line 147
    .line 148
    long-to-int v2, v10

    .line 149
    long-to-int v10, v13

    .line 150
    add-int/2addr v2, v3

    .line 151
    add-int/2addr v10, v4

    .line 152
    add-int/2addr v8, v2

    .line 153
    add-int/2addr v7, v10

    .line 154
    aget-wide v3, v9, v12

    .line 155
    .line 156
    shr-long v13, v3, v23

    .line 157
    .line 158
    long-to-int v11, v13

    .line 159
    long-to-int v3, v3

    .line 160
    sub-int v13, v2, v11

    .line 161
    .line 162
    sub-int v14, v10, v3

    .line 163
    .line 164
    add-int/lit8 v3, v12, 0x2

    .line 165
    .line 166
    aget-wide v17, v9, v3

    .line 167
    .line 168
    move v11, v5

    .line 169
    int-to-long v5, v2

    .line 170
    shl-long v5, v5, v23

    .line 171
    .line 172
    move-wide/from16 v24, v5

    .line 173
    .line 174
    int-to-long v4, v10

    .line 175
    and-long v4, v4, v19

    .line 176
    .line 177
    or-long v4, v24, v4

    .line 178
    .line 179
    aput-wide v4, v9, v12

    .line 180
    .line 181
    add-int/lit8 v2, v12, 0x1

    .line 182
    .line 183
    int-to-long v4, v8

    .line 184
    shl-long v4, v4, v23

    .line 185
    .line 186
    int-to-long v6, v7

    .line 187
    and-long v6, v6, v19

    .line 188
    .line 189
    or-long/2addr v4, v6

    .line 190
    aput-wide v4, v9, v2

    .line 191
    .line 192
    shr-long v4, v17, v21

    .line 193
    .line 194
    and-long/2addr v4, v15

    .line 195
    shl-long/2addr v4, v11

    .line 196
    or-long v4, v17, v4

    .line 197
    .line 198
    aput-wide v4, v9, v3

    .line 199
    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    if-eqz v14, :cond_5

    .line 203
    .line 204
    :cond_4
    move-wide/from16 v15, v17

    .line 205
    .line 206
    move-object/from16 v11, v22

    .line 207
    .line 208
    invoke-virtual/range {v11 .. v16}, Luv;->j(IIIJ)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_6
    move-wide/from16 v17, v4

    .line 215
    .line 216
    move-wide/from16 v19, v9

    .line 217
    .line 218
    move/from16 v23, v14

    .line 219
    .line 220
    const/16 v5, 0x3c

    .line 221
    .line 222
    const/16 v21, 0x3f

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p1}, Lfs9;->d(Lxz6;)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    shr-long v2, v17, v23

    .line 229
    .line 230
    long-to-int v2, v2

    .line 231
    and-long v3, v17, v19

    .line 232
    .line 233
    long-to-int v3, v3

    .line 234
    add-int/2addr v8, v2

    .line 235
    add-int/2addr v7, v3

    .line 236
    iget-object v4, v11, Luv;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, [J

    .line 239
    .line 240
    aget-wide v9, v4, v12

    .line 241
    .line 242
    int-to-long v13, v2

    .line 243
    shl-long v13, v13, v23

    .line 244
    .line 245
    move/from16 v22, v5

    .line 246
    .line 247
    int-to-long v5, v3

    .line 248
    and-long v5, v5, v19

    .line 249
    .line 250
    or-long/2addr v5, v13

    .line 251
    aput-wide v5, v4, v12

    .line 252
    .line 253
    add-int/lit8 v5, v12, 0x1

    .line 254
    .line 255
    int-to-long v13, v8

    .line 256
    shl-long v13, v13, v23

    .line 257
    .line 258
    int-to-long v6, v7

    .line 259
    and-long v6, v6, v19

    .line 260
    .line 261
    or-long/2addr v6, v13

    .line 262
    aput-wide v6, v4, v5

    .line 263
    .line 264
    add-int/lit8 v5, v12, 0x2

    .line 265
    .line 266
    aget-wide v6, v4, v5

    .line 267
    .line 268
    shr-long v13, v6, v21

    .line 269
    .line 270
    and-long/2addr v13, v15

    .line 271
    shl-long v13, v13, v22

    .line 272
    .line 273
    or-long/2addr v13, v6

    .line 274
    aput-wide v13, v4, v5

    .line 275
    .line 276
    shr-long v4, v9, v23

    .line 277
    .line 278
    long-to-int v4, v4

    .line 279
    sub-int v13, v2, v4

    .line 280
    .line 281
    long-to-int v2, v9

    .line 282
    sub-int v14, v3, v2

    .line 283
    .line 284
    if-nez v13, :cond_7

    .line 285
    .line 286
    if-eqz v14, :cond_5

    .line 287
    .line 288
    :cond_7
    move-wide v15, v6

    .line 289
    invoke-virtual/range {v11 .. v16}, Luv;->j(IIIJ)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    move-wide/from16 v17, v4

    .line 294
    .line 295
    move-wide/from16 v19, v12

    .line 296
    .line 297
    move/from16 v23, v14

    .line 298
    .line 299
    iget v12, v1, Lxz6;->b:I

    .line 300
    .line 301
    const/16 v4, 0x400

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lgd;->i(I)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/16 v5, 0x10

    .line 308
    .line 309
    invoke-virtual {v3, v5}, Lgd;->i(I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iget-object v5, v0, Lfs9;->d:Lctb;

    .line 314
    .line 315
    iget-object v5, v5, Lctb;->a:Lu88;

    .line 316
    .line 317
    invoke-virtual {v5, v12}, Lhd6;->a(I)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    iget v5, v2, Lxz6;->b:I

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lfs9;->d(Lxz6;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    shr-long v9, v17, v23

    .line 330
    .line 331
    long-to-int v6, v9

    .line 332
    and-long v9, v17, v19

    .line 333
    .line 334
    long-to-int v9, v9

    .line 335
    const v10, 0x1ffffff

    .line 336
    .line 337
    .line 338
    and-int/2addr v12, v10

    .line 339
    iget-object v13, v11, Luv;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v13, [J

    .line 342
    .line 343
    add-int/lit8 v14, v2, 0x2

    .line 344
    .line 345
    aget-wide v14, v13, v14

    .line 346
    .line 347
    long-to-int v14, v14

    .line 348
    and-int/2addr v14, v10

    .line 349
    and-int/2addr v10, v5

    .line 350
    if-ne v14, v10, :cond_9

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v14, "Inserted child "

    .line 356
    .line 357
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v14, " without valid parent index or parent "

    .line 364
    .line 365
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v14, " not found"

    .line 372
    .line 373
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-static {v10}, Lz96;->a(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_2
    aget-wide v14, v13, v2

    .line 384
    .line 385
    move v13, v2

    .line 386
    move v10, v3

    .line 387
    shr-long v2, v14, v23

    .line 388
    .line 389
    long-to-int v2, v2

    .line 390
    long-to-int v3, v14

    .line 391
    add-int/2addr v2, v6

    .line 392
    add-int v14, v3, v9

    .line 393
    .line 394
    add-int v15, v2, v8

    .line 395
    .line 396
    add-int v16, v14, v7

    .line 397
    .line 398
    move/from16 v19, v4

    .line 399
    .line 400
    move/from16 v17, v5

    .line 401
    .line 402
    move/from16 v20, v10

    .line 403
    .line 404
    move/from16 v18, v13

    .line 405
    .line 406
    move v13, v2

    .line 407
    invoke-virtual/range {v11 .. v21}, Luv;->g(IIIIIIIZZZ)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iput v2, v1, Lxz6;->g:I

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_a
    move-wide/from16 v9, v19

    .line 416
    .line 417
    move/from16 v20, v3

    .line 418
    .line 419
    move/from16 v19, v4

    .line 420
    .line 421
    shr-long v2, v17, v23

    .line 422
    .line 423
    long-to-int v13, v2

    .line 424
    and-long v2, v17, v9

    .line 425
    .line 426
    long-to-int v14, v2

    .line 427
    add-int v15, v13, v8

    .line 428
    .line 429
    add-int v16, v14, v7

    .line 430
    .line 431
    const/16 v17, -0x1

    .line 432
    .line 433
    const/16 v18, -0x4

    .line 434
    .line 435
    invoke-virtual/range {v11 .. v21}, Luv;->g(IIIIIIIZZZ)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iput v2, v1, Lxz6;->g:I

    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lfs9;->e(Lxz6;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lfs9;->i(Lxz6;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lfs9;->e(Lxz6;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :goto_3
    iput-boolean v4, v1, Lxz6;->f:Z

    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    iput-boolean v1, v0, Lfs9;->f:Z

    .line 460
    .line 461
    invoke-virtual {v0}, Lfs9;->j()V

    .line 462
    .line 463
    .line 464
    :cond_d
    :goto_4
    return-void
.end method

.method public final h(Lxz6;)V
    .locals 6

    .line 1
    iget v0, p1, Lxz6;->g:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfs9;->d(Lxz6;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lfs9;->c:Luv;

    .line 11
    .line 12
    iget-object v2, v2, Luv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    aput-wide v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    aput-wide v3, v2, v5

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    sget-wide v3, Les9;->a:J

    .line 27
    .line 28
    aput-wide v3, v2, v0

    .line 29
    .line 30
    iput v1, p1, Lxz6;->g:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lxz6;->f:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lfs9;->f:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lfs9;->h:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfs9;->i:Lfe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lfs9;->d:Lctb;

    .line 10
    .line 11
    iget-wide v3, v3, Lctb;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Lfs9;->j:J

    .line 23
    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    iget-object v2, p0, Lfs9;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, 0x10

    .line 43
    .line 44
    add-long/2addr v7, v5

    .line 45
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, Lfs9;->j:J

    .line 50
    .line 51
    sub-long/2addr v3, v5

    .line 52
    new-instance v0, Lfe;

    .line 53
    .line 54
    iget-object v5, p0, Lfs9;->k:Lae8;

    .line 55
    .line 56
    invoke-direct {v0, v5, v1}, Lfe;-><init>(Ltc5;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lfs9;->i:Lfe;

    .line 63
    .line 64
    return-void
.end method
