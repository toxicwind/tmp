.class public final Lkm0;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;
.implements Lll8;
.implements Lqia;


# instance fields
.field public o:J

.field public p:Lgw0;

.field public q:F

.field public r:Lasa;

.field public s:J

.field public t:Liz6;

.field public u:Lfs8;

.field public v:Lasa;

.field public w:Lfs8;


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lkm0;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkm0;->t:Liz6;

    .line 10
    .line 11
    iput-object v0, p0, Lkm0;->u:Lfs8;

    .line 12
    .line 13
    iput-object v0, p0, Lkm0;->v:Lasa;

    .line 14
    .line 15
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzz6;->a:Lls1;

    .line 6
    .line 7
    iget-object v3, v0, Lkm0;->r:Lasa;

    .line 8
    .line 9
    sget-object v4, Lno6;->f:Lfs5;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne v3, v4, :cond_2

    .line 13
    .line 14
    iget-wide v2, v0, Lkm0;->o:J

    .line 15
    .line 16
    sget-object v4, Ly83;->u:Lv1a;

    .line 17
    .line 18
    invoke-static {v5, v5, v5, v5, v4}, Lbba;->b(FFFFLu83;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v2, v3, v4, v5}, Lx9c;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v0, Lkm0;->o:J

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x7e

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v1 .. v11}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Lkm0;->p:Lgw0;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v6, v0, Lkm0;->q:F

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x76

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    invoke-static/range {v0 .. v10}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 60
    .line 61
    .line 62
    move-object v1, v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    invoke-interface {v2}, Lae4;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-wide v6, v0, Lkm0;->s:J

    .line 74
    .line 75
    invoke-static {v3, v4, v6, v7}, Ll0b;->b(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lzz6;->getLayoutDirection()Liz6;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v0, Lkm0;->t:Liz6;

    .line 86
    .line 87
    if-ne v3, v4, :cond_3

    .line 88
    .line 89
    iget-object v3, v0, Lkm0;->v:Lasa;

    .line 90
    .line 91
    iget-object v4, v0, Lkm0;->r:Lasa;

    .line 92
    .line 93
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v0, Lkm0;->u:Lfs8;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v3, Lee;

    .line 103
    .line 104
    const/16 v4, 0x10

    .line 105
    .line 106
    invoke-direct {v3, v0, v1, v4}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3}, Lf3e;->D(Lr58;Ltc5;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lkm0;->w:Lfs8;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    iput-object v4, v0, Lkm0;->w:Lfs8;

    .line 116
    .line 117
    :goto_0
    iput-object v3, v0, Lkm0;->u:Lfs8;

    .line 118
    .line 119
    invoke-interface {v2}, Lae4;->l()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v0, Lkm0;->s:J

    .line 124
    .line 125
    invoke-virtual {v1}, Lzz6;->getLayoutDirection()Liz6;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lkm0;->t:Liz6;

    .line 130
    .line 131
    iget-object v2, v0, Lkm0;->r:Lasa;

    .line 132
    .line 133
    iput-object v2, v0, Lkm0;->v:Lasa;

    .line 134
    .line 135
    iget-wide v6, v0, Lkm0;->o:J

    .line 136
    .line 137
    sget-object v2, Ly83;->u:Lv1a;

    .line 138
    .line 139
    invoke-static {v5, v5, v5, v5, v2}, Lbba;->b(FFFFLu83;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-static {v6, v7, v4, v5}, Lx9c;->a(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    iget-wide v4, v0, Lkm0;->o:J

    .line 150
    .line 151
    const/16 v2, 0x3c

    .line 152
    .line 153
    invoke-static {v1, v3, v4, v5, v2}, Lgs8;->o(Lae4;Lfs8;JI)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, v0, Lkm0;->p:Lgw0;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget v6, v0, Lkm0;->q:F

    .line 161
    .line 162
    sget-object v4, Lhw4;->D:Lhw4;

    .line 163
    .line 164
    instance-of v0, v3, Lds8;

    .line 165
    .line 166
    const-wide v7, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const/16 v9, 0x20

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v11, 0x3

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    check-cast v3, Lds8;

    .line 178
    .line 179
    iget-object v0, v3, Lds8;->a:Lcs9;

    .line 180
    .line 181
    iget v3, v0, Lcs9;->a:F

    .line 182
    .line 183
    iget v10, v0, Lcs9;->b:F

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-long v12, v3

    .line 190
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v14, v3

    .line 195
    shl-long v9, v12, v9

    .line 196
    .line 197
    and-long/2addr v7, v14

    .line 198
    or-long/2addr v7, v9

    .line 199
    invoke-static {v0}, Lgs8;->D(Lcs9;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    move-object v0, v1

    .line 204
    move-object v1, v2

    .line 205
    move-wide v2, v7

    .line 206
    move-object v7, v4

    .line 207
    move-object v8, v5

    .line 208
    move-wide v4, v9

    .line 209
    move v9, v11

    .line 210
    invoke-virtual/range {v0 .. v9}, Lzz6;->n(Lgw0;JJFLp7d;Lzs0;I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_5
    move-object v1, v2

    .line 216
    instance-of v0, v3, Les8;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    move-object v10, v3

    .line 221
    check-cast v10, Les8;

    .line 222
    .line 223
    move-object v2, v1

    .line 224
    iget-object v1, v10, Les8;->b:Lkh;

    .line 225
    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    move v3, v6

    .line 231
    move v6, v11

    .line 232
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lzz6;->U(Lkh;Lgw0;FLp7d;Lzs0;I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_6
    move-object v1, v2

    .line 238
    move v3, v6

    .line 239
    move v6, v11

    .line 240
    iget-object v0, v10, Les8;->a:Ld3a;

    .line 241
    .line 242
    iget v2, v0, Ld3a;->b:F

    .line 243
    .line 244
    iget v10, v0, Ld3a;->a:F

    .line 245
    .line 246
    iget-wide v11, v0, Ld3a;->h:J

    .line 247
    .line 248
    shr-long/2addr v11, v9

    .line 249
    long-to-int v11, v11

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    int-to-long v12, v12

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    int-to-long v14, v14

    .line 264
    shl-long/2addr v12, v9

    .line 265
    and-long/2addr v14, v7

    .line 266
    or-long/2addr v12, v14

    .line 267
    iget v14, v0, Ld3a;->c:F

    .line 268
    .line 269
    sub-float/2addr v14, v10

    .line 270
    iget v0, v0, Ld3a;->d:F

    .line 271
    .line 272
    sub-float/2addr v0, v2

    .line 273
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-long v14, v2

    .line 278
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v5, v0

    .line 283
    shl-long/2addr v14, v9

    .line 284
    and-long/2addr v5, v7

    .line 285
    or-long/2addr v5, v14

    .line 286
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v14, v0

    .line 291
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    move-wide/from16 v16, v7

    .line 296
    .line 297
    int-to-long v7, v0

    .line 298
    shl-long/2addr v14, v9

    .line 299
    and-long v7, v7, v16

    .line 300
    .line 301
    or-long/2addr v7, v14

    .line 302
    move-object/from16 v0, p1

    .line 303
    .line 304
    move-object v9, v4

    .line 305
    move-wide v4, v5

    .line 306
    move-wide v6, v7

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x3

    .line 309
    move v8, v3

    .line 310
    move-wide v2, v12

    .line 311
    invoke-virtual/range {v0 .. v11}, Lzz6;->X(Lgw0;JJJFLp7d;Lzs0;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    instance-of v0, v3, Lcs8;

    .line 316
    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    check-cast v3, Lcs8;

    .line 320
    .line 321
    iget-object v0, v3, Lcs8;->a:Lkh;

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    move v3, v6

    .line 325
    move v6, v11

    .line 326
    move-object v1, v0

    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lzz6;->b()V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final b1(Lzia;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkm0;->r:Lasa;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwia;->m(Lzia;Lasa;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljm0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Ljm0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lvia;->U:Lyia;

    .line 13
    .line 14
    sget-object v1, Lwia;->a:[Lnt6;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
