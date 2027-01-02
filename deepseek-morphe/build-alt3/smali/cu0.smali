.class public final Lcu0;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;
.implements Lqia;


# instance fields
.field public final o:Lyq0;

.field public p:Lzk5;

.field public q:Lj;

.field public r:F

.field public s:Lgw0;

.field public t:Lasa;


# direct methods
.method public constructor <init>(FLgw0;Lasa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyq0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcu0;->o:Lyq0;

    .line 10
    .line 11
    iput p1, p0, Lcu0;->r:F

    .line 12
    .line 13
    iput-object p2, p0, Lcu0;->s:Lgw0;

    .line 14
    .line 15
    iput-object p3, p0, Lcu0;->t:Lasa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final P0(Lzz6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lzz6;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcu0;->t:Lasa;

    .line 9
    .line 10
    iget-object v3, v1, Lzz6;->a:Lls1;

    .line 11
    .line 12
    invoke-interface {v3}, Lae4;->l()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Lzz6;->getLayoutDirection()Liz6;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v2, v3, v4, v5, v1}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v0, Lcu0;->r:F

    .line 25
    .line 26
    iget-object v8, v0, Lcu0;->s:Lgw0;

    .line 27
    .line 28
    iget-object v4, v0, Lcu0;->q:Lj;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Lj;

    .line 33
    .line 34
    const/16 v5, 0x15

    .line 35
    .line 36
    invoke-direct {v4, v0, v5}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lcu0;->q:Lj;

    .line 40
    .line 41
    :cond_0
    move-object v9, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v3, v4}, Lqb4;->c(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v3, v7}, Lqb4;->c(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1, v3}, Lzz6;->C0(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-double v10, v3

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    double-to-float v3, v10

    .line 73
    :goto_0
    cmpl-float v4, v3, v4

    .line 74
    .line 75
    if-lez v4, :cond_f

    .line 76
    .line 77
    iget-object v5, v0, Lcu0;->o:Lyq0;

    .line 78
    .line 79
    iget-object v0, v5, Lyq0;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lgw0;

    .line 82
    .line 83
    invoke-static {v8, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v5, Lyq0;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lfs8;

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v5, Lyq0;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljd5;

    .line 102
    .line 103
    if-nez v0, :cond_d

    .line 104
    .line 105
    :cond_3
    iput-object v8, v5, Lyq0;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v2, v5, Lyq0;->g:Ljava/lang/Object;

    .line 108
    .line 109
    instance-of v0, v2, Lcs8;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    check-cast v2, Lcs8;

    .line 114
    .line 115
    iget-object v0, v2, Lcs8;->a:Lkh;

    .line 116
    .line 117
    move v4, v6

    .line 118
    invoke-virtual {v0}, Lkh;->e()Lcs9;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v10, v5, Lyq0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lkh;

    .line 125
    .line 126
    if-nez v10, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lnh;->a()Lkh;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v5, Lyq0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_4
    move-object v14, v10

    .line 135
    invoke-virtual {v14}, Lkh;->i()V

    .line 136
    .line 137
    .line 138
    invoke-static {v14, v6}, Lkh;->b(Lkh;Lcs9;)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-virtual {v14, v14, v0, v10}, Lkh;->h(Lkh;Lkh;I)Z

    .line 143
    .line 144
    .line 145
    iget v0, v6, Lcs9;->c:F

    .line 146
    .line 147
    iget v11, v6, Lcs9;->a:F

    .line 148
    .line 149
    sub-float/2addr v0, v11

    .line 150
    float-to-double v11, v0

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    double-to-float v0, v11

    .line 156
    float-to-int v0, v0

    .line 157
    iget v11, v6, Lcs9;->d:F

    .line 158
    .line 159
    iget v12, v6, Lcs9;->b:F

    .line 160
    .line 161
    sub-float/2addr v11, v12

    .line 162
    float-to-double v11, v11

    .line 163
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    double-to-float v11, v11

    .line 168
    float-to-int v11, v11

    .line 169
    int-to-long v12, v0

    .line 170
    const/16 v0, 0x20

    .line 171
    .line 172
    shl-long/2addr v12, v0

    .line 173
    int-to-long v10, v11

    .line 174
    const-wide v15, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v10, v15

    .line 180
    or-long/2addr v10, v12

    .line 181
    instance-of v0, v8, Lbra;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    instance-of v0, v8, Lc77;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    instance-of v0, v8, Lmn9;

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    instance-of v0, v8, Ljhb;

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    new-instance v4, Lbu0;

    .line 199
    .line 200
    move-object v7, v2

    .line 201
    move-object v12, v14

    .line 202
    invoke-direct/range {v4 .. v12}, Lbu0;-><init>(Lyq0;Lcs9;Lcs8;Lgw0;Ltc5;JLkh;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    :goto_1
    instance-of v0, v8, Lt4b;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    move-object v0, v8

    .line 211
    check-cast v0, Lt4b;

    .line 212
    .line 213
    iget-wide v12, v0, Lt4b;->a:J

    .line 214
    .line 215
    const/16 v0, 0xe

    .line 216
    .line 217
    invoke-static {v4, v0, v12, v13}, Lm83;->b(FIJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    new-instance v0, Lzs0;

    .line 222
    .line 223
    const/4 v4, 0x5

    .line 224
    invoke-direct {v0, v12, v13, v4}, Lzs0;-><init>(JI)V

    .line 225
    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    move v13, v4

    .line 229
    :goto_2
    move-object v15, v0

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    const/4 v0, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    new-instance v9, Lrs9;

    .line 235
    .line 236
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput v7, v9, Lrs9;->a:F

    .line 240
    .line 241
    move-wide v11, v10

    .line 242
    new-instance v10, Lus9;

    .line 243
    .line 244
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lau0;

    .line 248
    .line 249
    move-object v7, v2

    .line 250
    invoke-direct/range {v4 .. v15}, Lau0;-><init>(Lyq0;Lcs9;Lcs8;Lgw0;Lrs9;Lus9;JILkh;Lzs0;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    move-object v0, v4

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    instance-of v0, v2, Les8;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    check-cast v2, Les8;

    .line 260
    .line 261
    iget-object v11, v2, Les8;->a:Ld3a;

    .line 262
    .line 263
    invoke-virtual {v2}, Les8;->a()Lcs9;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v11}, Lht8;->o(Ld3a;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    new-instance v0, Lhj;

    .line 274
    .line 275
    invoke-direct {v0, v5, v6, v11, v8}, Lhj;-><init>(Lyq0;Lcs9;Ld3a;Lgw0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    iget-object v0, v5, Lyq0;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lkh;

    .line 282
    .line 283
    if-nez v0, :cond_a

    .line 284
    .line 285
    invoke-static {}, Lnh;->a()Lkh;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v5, Lyq0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    :cond_a
    move-object v9, v0

    .line 292
    iget-object v0, v5, Lyq0;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lkh;

    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    invoke-static {}, Lnh;->a()Lkh;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v5, Lyq0;->b:Ljava/lang/Object;

    .line 303
    .line 304
    :cond_b
    move-object v10, v0

    .line 305
    new-instance v0, Lrs9;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput v7, v0, Lrs9;->a:F

    .line 311
    .line 312
    move-object v12, v8

    .line 313
    new-instance v8, Lus9;

    .line 314
    .line 315
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lx50;

    .line 319
    .line 320
    move-object v7, v0

    .line 321
    invoke-direct/range {v4 .. v12}, Lx50;-><init>(Lyq0;Lcs9;Lrs9;Lus9;Lkh;Lkh;Ld3a;Lgw0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    instance-of v0, v2, Lds8;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    check-cast v2, Lds8;

    .line 330
    .line 331
    iget-object v0, v2, Lds8;->a:Lcs9;

    .line 332
    .line 333
    new-instance v2, Lh6;

    .line 334
    .line 335
    invoke-direct {v2, v5, v0, v8}, Lh6;-><init>(Lyq0;Lcs9;Lgw0;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v2

    .line 339
    :goto_5
    iput-object v0, v5, Lyq0;->h:Ljava/lang/Object;

    .line 340
    .line 341
    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_e
    invoke-static {}, Laq3;->d()V

    .line 350
    .line 351
    .line 352
    :cond_f
    return-void
.end method

.method public final b1(Lzia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcu0;->t:Lasa;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lwia;->m(Lzia;Lasa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcu0;->p:Lzk5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lf3e;->P(Lv34;)Lvk5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Lvk5;->a(Lzk5;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcu0;->p:Lzk5;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcu0;->q:Lj;

    .line 16
    .line 17
    return-void
.end method
