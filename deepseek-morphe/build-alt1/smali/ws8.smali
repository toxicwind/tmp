.class public final synthetic Lws8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lus8;

.field public final synthetic c:Lcs9;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lvc5;


# direct methods
.method public synthetic constructor <init>(JLus8;Lcs9;ZFJLvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lws8;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lws8;->b:Lus8;

    .line 7
    .line 8
    iput-object p4, p0, Lws8;->c:Lcs9;

    .line 9
    .line 10
    iput-boolean p5, p0, Lws8;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lws8;->e:F

    .line 13
    .line 14
    iput-wide p7, p0, Lws8;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lws8;->g:Lvc5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lws8;->c:Lcs9;

    .line 4
    .line 5
    iget v2, v1, Lcs9;->c:F

    .line 6
    .line 7
    iget v3, v1, Lcs9;->b:F

    .line 8
    .line 9
    iget v4, v1, Lcs9;->a:F

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lae4;

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    const/16 v15, 0x7e

    .line 17
    .line 18
    iget-wide v6, v0, Lws8;->a:J

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    invoke-static/range {v5 .. v15}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Lws8;->b:Lus8;

    .line 30
    .line 31
    iget-object v7, v0, Lws8;->g:Lvc5;

    .line 32
    .line 33
    const-wide v16, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-wide v8, v6, Lus8;->c:J

    .line 43
    .line 44
    iget-wide v10, v6, Lus8;->b:J

    .line 45
    .line 46
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v12}, Lr43;->x()J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    invoke-virtual {v12}, Lr43;->s()Ljs1;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-interface {v15}, Ljs1;->h()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v15, v12, Lr43;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v15, Lrjd;

    .line 64
    .line 65
    move-wide/from16 v19, v8

    .line 66
    .line 67
    shr-long v8, v19, v18

    .line 68
    .line 69
    long-to-int v8, v8

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    move/from16 p1, v8

    .line 75
    .line 76
    shr-long v8, v10, v18

    .line 77
    .line 78
    long-to-int v8, v8

    .line 79
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sub-float v8, p1, v8

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    move/from16 v21, v2

    .line 87
    .line 88
    and-long v1, v19, v16

    .line 89
    .line 90
    long-to-int v1, v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    move/from16 p1, v1

    .line 96
    .line 97
    and-long v1, v10, v16

    .line 98
    .line 99
    long-to-int v1, v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-float v1, p1, v1

    .line 105
    .line 106
    invoke-virtual {v15, v8, v1}, Lrjd;->w(FF)V

    .line 107
    .line 108
    .line 109
    iget v1, v6, Lus8;->d:F

    .line 110
    .line 111
    invoke-virtual {v15, v10, v11, v1}, Lrjd;->u(JF)V

    .line 112
    .line 113
    .line 114
    iget v1, v6, Lus8;->e:F

    .line 115
    .line 116
    invoke-virtual {v15, v10, v11, v1, v1}, Lrjd;->v(JFF)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lrjd;

    .line 126
    .line 127
    invoke-virtual {v1, v4, v3}, Lrjd;->w(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-interface {v7, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_2
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lrjd;

    .line 140
    .line 141
    neg-float v2, v4

    .line 142
    neg-float v6, v3

    .line 143
    invoke-virtual {v1, v2, v6}, Lrjd;->w(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v13, v14}, Lfh1;->t(Lr43;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_0

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    :try_start_3
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lrjd;

    .line 160
    .line 161
    neg-float v2, v4

    .line 162
    neg-float v3, v3

    .line 163
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    :goto_0
    invoke-static {v12, v13, v14}, Lfh1;->t(Lr43;J)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_0
    move-object v9, v1

    .line 172
    move/from16 v21, v2

    .line 173
    .line 174
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lrjd;

    .line 181
    .line 182
    invoke-virtual {v1, v4, v3}, Lrjd;->w(FF)V

    .line 183
    .line 184
    .line 185
    :try_start_4
    invoke-interface {v7, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lrjd;

    .line 195
    .line 196
    neg-float v2, v4

    .line 197
    neg-float v6, v3

    .line 198
    invoke-virtual {v1, v2, v6}, Lrjd;->w(FF)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iget-boolean v1, v0, Lws8;->d:Z

    .line 202
    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    sub-float v2, v21, v4

    .line 206
    .line 207
    iget v1, v9, Lcs9;->d:F

    .line 208
    .line 209
    sub-float v6, v1, v3

    .line 210
    .line 211
    const/high16 v7, 0x40400000    # 3.0f

    .line 212
    .line 213
    div-float/2addr v2, v7

    .line 214
    div-float v19, v6, v7

    .line 215
    .line 216
    const/16 v20, 0x1

    .line 217
    .line 218
    move/from16 v6, v20

    .line 219
    .line 220
    :goto_2
    iget v12, v0, Lws8;->e:F

    .line 221
    .line 222
    iget-wide v7, v0, Lws8;->f:J

    .line 223
    .line 224
    const/4 v9, 0x3

    .line 225
    if-ge v6, v9, :cond_1

    .line 226
    .line 227
    int-to-float v9, v6

    .line 228
    mul-float v9, v9, v19

    .line 229
    .line 230
    add-float/2addr v9, v3

    .line 231
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    int-to-long v10, v10

    .line 236
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    int-to-long v13, v13

    .line 241
    shl-long v10, v10, v18

    .line 242
    .line 243
    and-long v13, v13, v16

    .line 244
    .line 245
    or-long/2addr v10, v13

    .line 246
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    int-to-long v13, v13

    .line 251
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    move/from16 p1, v1

    .line 256
    .line 257
    int-to-long v0, v9

    .line 258
    shl-long v13, v13, v18

    .line 259
    .line 260
    and-long v0, v0, v16

    .line 261
    .line 262
    or-long/2addr v0, v13

    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v15, 0x1f0

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    move-wide/from16 v22, v0

    .line 268
    .line 269
    move v0, v6

    .line 270
    move-wide v6, v7

    .line 271
    move-wide v8, v10

    .line 272
    move-wide/from16 v10, v22

    .line 273
    .line 274
    invoke-static/range {v5 .. v15}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v6, v0, 0x1

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move/from16 v1, p1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_1
    move/from16 p1, v1

    .line 285
    .line 286
    move-wide v6, v7

    .line 287
    move/from16 v0, v20

    .line 288
    .line 289
    :goto_3
    if-ge v0, v9, :cond_2

    .line 290
    .line 291
    int-to-float v1, v0

    .line 292
    mul-float/2addr v1, v2

    .line 293
    add-float/2addr v1, v4

    .line 294
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    int-to-long v10, v8

    .line 299
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    int-to-long v13, v8

    .line 304
    shl-long v10, v10, v18

    .line 305
    .line 306
    and-long v13, v13, v16

    .line 307
    .line 308
    or-long/2addr v10, v13

    .line 309
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    int-to-long v13, v1

    .line 314
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move-wide/from16 v19, v10

    .line 319
    .line 320
    int-to-long v9, v1

    .line 321
    shl-long v13, v13, v18

    .line 322
    .line 323
    and-long v9, v9, v16

    .line 324
    .line 325
    or-long v10, v13, v9

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/16 v15, 0x1f0

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move-wide/from16 v8, v19

    .line 332
    .line 333
    const/4 v1, 0x3

    .line 334
    invoke-static/range {v5 .. v15}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    move v9, v1

    .line 340
    goto :goto_3

    .line 341
    :cond_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 342
    .line 343
    return-object v0

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    invoke-interface {v5}, Lae4;->H0()Lr43;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lrjd;

    .line 352
    .line 353
    neg-float v2, v4

    .line 354
    neg-float v3, v3

    .line 355
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 356
    .line 357
    .line 358
    throw v0
.end method
