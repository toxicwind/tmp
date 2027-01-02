.class public final Ljf4;
.super Lvv8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic f:B

.field public final g:Lasa;

.field public final h:Lsra;

.field public final i:Lr43;

.field public j:F

.field public k:Lzs0;


# direct methods
.method public synthetic constructor <init>(Lasa;Lsra;Lr43;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljf4;->f:B

    .line 2
    .line 3
    invoke-direct {p0}, Lvv8;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljf4;->g:Lasa;

    .line 7
    .line 8
    iput-object p2, p0, Ljf4;->h:Lsra;

    .line 9
    .line 10
    iput-object p3, p0, Ljf4;->i:Lr43;

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Ljf4;->j:F

    .line 15
    .line 16
    return-void
.end method

.method private final j(Liz6;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ljf4;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ljf4;->j:F

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    iput p1, p0, Ljf4;->j:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lzs0;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ljf4;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljf4;->k:Lzs0;

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    iput-object p1, p0, Ljf4;->k:Lzs0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Liz6;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ljf4;->f:B

    .line 2
    .line 3
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-byte p0, p0, Ljf4;->f:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    return-wide v0

    .line 12
    :pswitch_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lae4;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ljf4;->f:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ljf4;->i:Lr43;

    .line 14
    .line 15
    iget-object v5, v0, Ljf4;->g:Lasa;

    .line 16
    .line 17
    invoke-interface {v1}, Lae4;->l()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-interface {v1}, Lae4;->getLayoutDirection()Liz6;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v9, v0, Ljf4;->h:Lsra;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v10, v2, Lr43;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lti;

    .line 31
    .line 32
    if-nez v10, :cond_0

    .line 33
    .line 34
    new-instance v11, Lti;

    .line 35
    .line 36
    sget-object v12, Lno6;->f:Lfs5;

    .line 37
    .line 38
    sget-object v15, Liz6;->a:Liz6;

    .line 39
    .line 40
    const/high16 v16, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    invoke-direct/range {v11 .. v17}, Lti;-><init>(Lasa;JLiz6;FLsra;)V

    .line 47
    .line 48
    .line 49
    iput-object v11, v2, Lr43;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v10, v11

    .line 52
    :cond_0
    iput-object v5, v10, Lti;->a:Lasa;

    .line 53
    .line 54
    iput-wide v6, v10, Lti;->b:J

    .line 55
    .line 56
    iput-object v8, v10, Lti;->c:Liz6;

    .line 57
    .line 58
    invoke-interface {v1}, Lw44;->getDensity()F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    iput v11, v10, Lti;->d:F

    .line 63
    .line 64
    iput-object v9, v10, Lti;->e:Lsra;

    .line 65
    .line 66
    iget-object v11, v2, Lr43;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lt98;

    .line 69
    .line 70
    if-nez v11, :cond_1

    .line 71
    .line 72
    new-instance v11, Lt98;

    .line 73
    .line 74
    invoke-direct {v11}, Lt98;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v11, v2, Lr43;->c:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v11, v10}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lya6;

    .line 84
    .line 85
    if-nez v11, :cond_3

    .line 86
    .line 87
    invoke-interface {v5, v6, v7, v8, v1}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v11, Lya6;

    .line 92
    .line 93
    invoke-direct {v11, v9, v5}, Lya6;-><init>(Lsra;Lfs8;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v2, Lr43;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lt98;

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    new-instance v5, Lt98;

    .line 103
    .line 104
    invoke-direct {v5}, Lt98;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v5, v2, Lr43;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_2
    invoke-static {v10}, Lti;->a(Lti;)Lti;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6, v11}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    monitor-exit v2

    .line 120
    iget-object v2, v0, Ljf4;->k:Lzs0;

    .line 121
    .line 122
    invoke-interface {v1}, Lae4;->l()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-object v7, v0, Ljf4;->h:Lsra;

    .line 127
    .line 128
    move-wide v8, v5

    .line 129
    iget-wide v5, v7, Lsra;->e:J

    .line 130
    .line 131
    iget v10, v0, Ljf4;->j:F

    .line 132
    .line 133
    iget v7, v7, Lsra;->f:F

    .line 134
    .line 135
    mul-float/2addr v10, v7

    .line 136
    invoke-static {v10, v4, v3}, Lvr8;->v0(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget-object v0, v0, Ljf4;->h:Lsra;

    .line 141
    .line 142
    iget-byte v0, v0, Lsra;->d:B

    .line 143
    .line 144
    move-wide v3, v8

    .line 145
    move v8, v0

    .line 146
    move-object v0, v11

    .line 147
    invoke-virtual/range {v0 .. v8}, Lyra;->b(Lae4;Lzs0;JJFI)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_1
    monitor-exit v2

    .line 152
    throw v0

    .line 153
    :pswitch_0
    iget-object v2, v0, Ljf4;->i:Lr43;

    .line 154
    .line 155
    iget-object v5, v0, Ljf4;->g:Lasa;

    .line 156
    .line 157
    invoke-interface {v1}, Lae4;->l()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-interface {v1}, Lae4;->getLayoutDirection()Liz6;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v9, v0, Ljf4;->h:Lsra;

    .line 166
    .line 167
    monitor-enter v2

    .line 168
    :try_start_1
    iget-object v10, v2, Lr43;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v10, Lti;

    .line 171
    .line 172
    if-nez v10, :cond_4

    .line 173
    .line 174
    new-instance v11, Lti;

    .line 175
    .line 176
    sget-object v12, Lno6;->f:Lfs5;

    .line 177
    .line 178
    sget-object v15, Liz6;->a:Liz6;

    .line 179
    .line 180
    const/high16 v16, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    invoke-direct/range {v11 .. v17}, Lti;-><init>(Lasa;JLiz6;FLsra;)V

    .line 187
    .line 188
    .line 189
    iput-object v11, v2, Lr43;->d:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v10, v11

    .line 192
    :cond_4
    iput-object v5, v10, Lti;->a:Lasa;

    .line 193
    .line 194
    iput-wide v6, v10, Lti;->b:J

    .line 195
    .line 196
    iput-object v8, v10, Lti;->c:Liz6;

    .line 197
    .line 198
    invoke-interface {v1}, Lw44;->getDensity()F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    iput v11, v10, Lti;->d:F

    .line 203
    .line 204
    new-instance v12, Lsra;

    .line 205
    .line 206
    iget v13, v9, Lsra;->a:F

    .line 207
    .line 208
    iget v14, v9, Lsra;->b:F

    .line 209
    .line 210
    iget-wide v3, v9, Lsra;->e:J

    .line 211
    .line 212
    iget v15, v9, Lsra;->f:F

    .line 213
    .line 214
    iget-byte v11, v9, Lsra;->d:B

    .line 215
    .line 216
    move/from16 v19, v15

    .line 217
    .line 218
    const-wide/16 v15, 0x0

    .line 219
    .line 220
    move-wide/from16 v17, v3

    .line 221
    .line 222
    move/from16 v20, v11

    .line 223
    .line 224
    invoke-direct/range {v12 .. v20}, Lsra;-><init>(FFJJFI)V

    .line 225
    .line 226
    .line 227
    iput-object v12, v10, Lti;->e:Lsra;

    .line 228
    .line 229
    iget-object v3, v2, Lr43;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Lt98;

    .line 232
    .line 233
    if-nez v3, :cond_5

    .line 234
    .line 235
    new-instance v3, Lt98;

    .line 236
    .line 237
    invoke-direct {v3}, Lt98;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Lr43;->b:Ljava/lang/Object;

    .line 241
    .line 242
    :cond_5
    invoke-virtual {v3, v10}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lkf4;

    .line 247
    .line 248
    if-nez v3, :cond_7

    .line 249
    .line 250
    invoke-interface {v5, v6, v7, v8, v1}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Lkf4;

    .line 255
    .line 256
    invoke-direct {v4, v9, v3}, Lkf4;-><init>(Lsra;Lfs8;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v2, Lr43;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lt98;

    .line 262
    .line 263
    if-nez v3, :cond_6

    .line 264
    .line 265
    new-instance v3, Lt98;

    .line 266
    .line 267
    invoke-direct {v3}, Lt98;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v3, v2, Lr43;->b:Ljava/lang/Object;

    .line 271
    .line 272
    :cond_6
    invoke-static {v10}, Lti;->a(Lti;)Lti;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v5, v4}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    .line 278
    .line 279
    move-object v3, v4

    .line 280
    goto :goto_2

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    goto :goto_3

    .line 283
    :cond_7
    :goto_2
    monitor-exit v2

    .line 284
    iget-object v2, v0, Ljf4;->h:Lsra;

    .line 285
    .line 286
    iget-wide v4, v2, Lsra;->c:J

    .line 287
    .line 288
    invoke-static {v4, v5}, Ltb4;->a(J)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    iget-object v2, v0, Ljf4;->h:Lsra;

    .line 297
    .line 298
    iget-wide v4, v2, Lsra;->c:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Ltb4;->b(J)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v2, v2, Lr43;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lrjd;

    .line 315
    .line 316
    invoke-virtual {v2, v9, v10}, Lrjd;->w(FF)V

    .line 317
    .line 318
    .line 319
    :try_start_2
    iget-object v2, v0, Ljf4;->k:Lzs0;

    .line 320
    .line 321
    invoke-interface {v1}, Lae4;->l()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    iget-object v6, v3, Lkf4;->i:Lsra;

    .line 326
    .line 327
    iget-wide v7, v6, Lsra;->e:J

    .line 328
    .line 329
    iget v0, v0, Ljf4;->j:F

    .line 330
    .line 331
    iget v6, v6, Lsra;->f:F

    .line 332
    .line 333
    mul-float/2addr v0, v6

    .line 334
    const/4 v6, 0x0

    .line 335
    const/high16 v11, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v0, v6, v11}, Lvr8;->v0(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iget-object v6, v3, Lkf4;->i:Lsra;

    .line 342
    .line 343
    iget-byte v6, v6, Lsra;->d:B

    .line 344
    .line 345
    move-wide/from16 v21, v7

    .line 346
    .line 347
    move v7, v0

    .line 348
    move-object v0, v3

    .line 349
    move-wide v3, v4

    .line 350
    move v8, v6

    .line 351
    move-wide/from16 v5, v21

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v8}, Lyra;->b(Lae4;Lzs0;JJFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 354
    .line 355
    .line 356
    invoke-interface/range {p1 .. p1}, Lae4;->H0()Lr43;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lrjd;

    .line 363
    .line 364
    neg-float v1, v9

    .line 365
    neg-float v2, v10

    .line 366
    invoke-virtual {v0, v1, v2}, Lrjd;->w(FF)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    invoke-interface/range {p1 .. p1}, Lae4;->H0()Lr43;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lrjd;

    .line 378
    .line 379
    neg-float v2, v9

    .line 380
    neg-float v3, v10

    .line 381
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :goto_3
    monitor-exit v2

    .line 386
    throw v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
