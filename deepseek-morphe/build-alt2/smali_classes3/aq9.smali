.class public final synthetic Laq9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqh5;


# instance fields
.field public final synthetic a:Loh5;

.field public final synthetic b:F

.field public final synthetic c:Lpq9;

.field public final synthetic d:Lvl8;

.field public final synthetic e:Lvl8;


# direct methods
.method public synthetic constructor <init>(Loh5;FLpq9;Lvl8;Lvl8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq9;->a:Loh5;

    .line 5
    .line 6
    iput p2, p0, Laq9;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Laq9;->c:Lpq9;

    .line 9
    .line 10
    iput-object p4, p0, Laq9;->d:Lvl8;

    .line 11
    .line 12
    iput-object p5, p0, Laq9;->e:Lvl8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lrh5;)Loh5;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v8, Ls;

    .line 6
    .line 7
    iget-wide v2, v1, Lrh5;->c:J

    .line 8
    .line 9
    iget-object v4, v0, Laq9;->a:Loh5;

    .line 10
    .line 11
    iget v5, v4, Loh5;->b:F

    .line 12
    .line 13
    invoke-direct {v8, v2, v3, v5}, Ls;-><init>(JF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, Ls;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {v6, v7}, Lmj4;->M(J)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, v0, Laq9;->c:Lpq9;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v6, :cond_a

    .line 29
    .line 30
    iget v6, v0, Laq9;->b:F

    .line 31
    .line 32
    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v12, v6, v11

    .line 35
    .line 36
    if-gez v12, :cond_0

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v12, v9

    .line 41
    :goto_0
    cmpl-float v14, v6, v11

    .line 42
    .line 43
    if-lez v14, :cond_1

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v14, v9

    .line 48
    :goto_1
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    iget-object v15, v15, Lj1d;->c:Le1d;

    .line 53
    .line 54
    move/from16 v16, v11

    .line 55
    .line 56
    iget v11, v15, Le1d;->b:F

    .line 57
    .line 58
    invoke-virtual {v15, v2, v3}, Le1d;->a(J)F

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-static {v2, v3}, Lmj4;->H(J)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    div-float/2addr v11, v15

    .line 71
    invoke-static {v2, v3, v11}, Lt09;->r(JF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v17

    .line 75
    invoke-static/range {v17 .. v18}, Lmj4;->H(J)F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual {v8}, Ls;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    invoke-static/range {v17 .. v18}, Lmj4;->H(J)F

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    sub-float/2addr v11, v15

    .line 88
    const v15, 0x3a83126f    # 0.001f

    .line 89
    .line 90
    .line 91
    cmpg-float v11, v11, v15

    .line 92
    .line 93
    if-gez v11, :cond_2

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v11, v9

    .line 98
    :goto_2
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iget-object v13, v13, Lj1d;->c:Le1d;

    .line 103
    .line 104
    invoke-virtual {v8}, Ls;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    invoke-static/range {v18 .. v19}, Lmj4;->H(J)F

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    invoke-virtual {v13, v2, v3}, Le1d;->a(J)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v2, v3}, Lmj4;->H(J)F

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    div-float v13, v13, v19

    .line 121
    .line 122
    invoke-static {v2, v3, v13}, Lt09;->r(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-static {v2, v3}, Lmj4;->H(J)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-float v18, v18, v2

    .line 131
    .line 132
    cmpg-float v2, v18, v15

    .line 133
    .line 134
    if-gez v2, :cond_3

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    :cond_3
    if-eqz v14, :cond_4

    .line 138
    .line 139
    if-eqz v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, Lj1d;->a:Ld1d;

    .line 146
    .line 147
    iget-object v2, v2, Ld1d;->b:Lnt8;

    .line 148
    .line 149
    invoke-static {v6, v2}, Lht8;->i(FLnt8;)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-eqz v12, :cond_5

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Lj1d;->b:Ld1d;

    .line 163
    .line 164
    iget-object v2, v2, Ld1d;->b:Lnt8;

    .line 165
    .line 166
    invoke-static {v6, v2}, Lht8;->i(FLnt8;)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    :cond_5
    :goto_3
    new-instance v2, Ls;

    .line 171
    .line 172
    iget-wide v12, v1, Lrh5;->c:J

    .line 173
    .line 174
    mul-float/2addr v5, v6

    .line 175
    invoke-direct {v2, v12, v13, v5}, Ls;-><init>(JF)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lnt8;->c:Lnt8;

    .line 179
    .line 180
    if-eqz v11, :cond_6

    .line 181
    .line 182
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v5, v5, Lj1d;->a:Ld1d;

    .line 187
    .line 188
    iget-object v5, v5, Ld1d;->b:Lnt8;

    .line 189
    .line 190
    invoke-static {v5, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    :cond_6
    if-eqz v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-object v5, v5, Lj1d;->b:Ld1d;

    .line 203
    .line 204
    iget-object v5, v5, Ld1d;->b:Lnt8;

    .line 205
    .line 206
    invoke-static {v5, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    :cond_7
    invoke-virtual {v7}, Lpq9;->l()Lj1d;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v3, v3, Lj1d;->c:Le1d;

    .line 217
    .line 218
    iget-wide v11, v2, Ls;->a:J

    .line 219
    .line 220
    invoke-virtual {v3, v11, v12}, Le1d;->a(J)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v11, v12}, Lmj4;->H(J)F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    div-float/2addr v5, v9

    .line 229
    iget v9, v3, Le1d;->b:F

    .line 230
    .line 231
    invoke-virtual {v3, v11, v12}, Le1d;->a(J)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v11, v12}, Lmj4;->H(J)F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    div-float/2addr v3, v9

    .line 244
    const v9, 0x3dcccccd    # 0.1f

    .line 245
    .line 246
    .line 247
    sub-float v9, v16, v9

    .line 248
    .line 249
    mul-float/2addr v9, v5

    .line 250
    const v5, 0x3ecccccd    # 0.4f

    .line 251
    .line 252
    .line 253
    add-float v5, v16, v5

    .line 254
    .line 255
    mul-float/2addr v5, v3

    .line 256
    iget v2, v2, Ls;->b:F

    .line 257
    .line 258
    invoke-static {v2, v9, v5}, Lvr8;->v0(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    new-instance v3, Ls;

    .line 263
    .line 264
    invoke-direct {v3, v11, v12, v2}, Ls;-><init>(JF)V

    .line 265
    .line 266
    .line 267
    move-object v9, v3

    .line 268
    goto :goto_4

    .line 269
    :cond_8
    move-object v9, v2

    .line 270
    :goto_4
    invoke-virtual {v9}, Ls;->a()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    invoke-static {v2, v3}, Lmj4;->M(J)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_9

    .line 279
    .line 280
    const/16 v5, 0x20

    .line 281
    .line 282
    shr-long v11, v2, v5

    .line 283
    .line 284
    long-to-int v5, v11

    .line 285
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    const-wide v11, 0xffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    and-long/2addr v2, v11

    .line 295
    long-to-int v2, v2

    .line 296
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v3, 0x0

    .line 305
    cmpl-float v2, v2, v3

    .line 306
    .line 307
    if-lez v2, :cond_9

    .line 308
    .line 309
    new-instance v3, Lr;

    .line 310
    .line 311
    iget-wide v5, v1, Lrh5;->d:J

    .line 312
    .line 313
    iget-wide v10, v4, Loh5;->a:J

    .line 314
    .line 315
    invoke-direct {v3, v5, v6, v10, v11}, Lr;-><init>(JJ)V

    .line 316
    .line 317
    .line 318
    new-instance v12, Loh5;

    .line 319
    .line 320
    iget-object v10, v0, Laq9;->d:Lvl8;

    .line 321
    .line 322
    iget-wide v4, v10, Lvl8;->a:J

    .line 323
    .line 324
    iget-object v0, v0, Laq9;->e:Lvl8;

    .line 325
    .line 326
    iget-wide v13, v0, Lvl8;->a:J

    .line 327
    .line 328
    move-object v2, v7

    .line 329
    move-wide v6, v13

    .line 330
    invoke-virtual/range {v2 .. v9}, Lpq9;->p(Lr;JJLs;Ls;)Lr;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v0, v9, v1}, Lpq9;->f(Lr;Ls;Lrh5;)Lr;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-wide v13, v0, Lr;->b:J

    .line 339
    .line 340
    iget v0, v9, Ls;->b:F

    .line 341
    .line 342
    iget-wide v1, v10, Lvl8;->a:J

    .line 343
    .line 344
    move/from16 v17, v0

    .line 345
    .line 346
    move-wide v15, v1

    .line 347
    invoke-direct/range {v12 .. v17}, Loh5;-><init>(JJF)V

    .line 348
    .line 349
    .line 350
    return-object v12

    .line 351
    :cond_9
    move-object v2, v7

    .line 352
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lzv8;

    .line 357
    .line 358
    const-string v3, "zoomDelta"

    .line 359
    .line 360
    invoke-direct {v1, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    filled-new-array {v1}, [Lzv8;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v2, v0, v10}, Lpq9;->g([Lzv8;Loh5;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "New zoom is invalid/infinite = "

    .line 372
    .line 373
    const-string v2, ". "

    .line 374
    .line 375
    invoke-static {v1, v9, v2, v0}, Lxf5;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-object v10

    .line 379
    :cond_a
    move-object v2, v7

    .line 380
    new-array v0, v9, [Lzv8;

    .line 381
    .line 382
    invoke-virtual {v2, v0, v4}, Lpq9;->g([Lzv8;Loh5;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v1, "Old zoom is invalid/infinite. "

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v10
.end method
