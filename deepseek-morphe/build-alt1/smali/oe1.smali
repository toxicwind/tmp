.class public final Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lawc;

.field public final synthetic e:Lvc5;


# direct methods
.method public constructor <init>(Ltc5;ZZLawc;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe1;->a:Ltc5;

    .line 5
    .line 6
    iput-boolean p2, p0, Loe1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Loe1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Loe1;->d:Lawc;

    .line 11
    .line 12
    iput-object p5, p0, Loe1;->e:Lvc5;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ljava/util/LinkedHashMap;Lvm7;Lld1;Lt81;)Lc69;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnm7;

    .line 6
    .line 7
    iget p2, p3, Lt81;->c:F

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    add-float v0, p2, p3

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lw44;->Q0(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-float/2addr p2, p3

    .line 17
    invoke-interface {p1, p2}, Lw44;->Q0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 p3, 0x1

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v1, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p2

    .line 28
    :goto_0
    if-ltz p1, :cond_1

    .line 29
    .line 30
    move p2, p3

    .line 31
    :cond_1
    and-int/2addr p2, v1

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p3, "width("

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p3, ") and height("

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p3, ") must be >= 0"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lba6;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v0, v0, p1, p1}, Lnj3;->h(IIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-interface {p0, p1, p2}, Lnm7;->v(J)Lc69;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p3 .. p4}, Lmj3;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result v13

    .line 9
    invoke-static/range {p3 .. p4}, Lmj3;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v3, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Lgi7;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v6, v4

    .line 52
    check-cast v6, Lnm7;

    .line 53
    .line 54
    invoke-static {v6}, Lca3;->f0(Lnm7;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lld1;

    .line 59
    .line 60
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 v3, 0x42800000    # 64.0f

    .line 65
    .line 66
    invoke-interface {v1, v3}, Lw44;->Q0(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int v4, v13, v4

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-gez v4, :cond_2

    .line 74
    .line 75
    move v4, v6

    .line 76
    :cond_2
    sget-object v7, Lld1;->b:Lld1;

    .line 77
    .line 78
    invoke-static {v5, v7}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lnm7;

    .line 83
    .line 84
    invoke-static {v13}, Lno6;->M(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-interface {v7, v8, v9}, Lnm7;->v(J)Lc69;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v7, Lld1;->f:Lld1;

    .line 93
    .line 94
    invoke-static {v5, v7}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lnm7;

    .line 99
    .line 100
    const/16 v8, 0xd

    .line 101
    .line 102
    invoke-static {v6, v4, v6, v6, v8}, Lnj3;->b(IIIII)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-interface {v7, v8, v9}, Lnm7;->v(J)Lc69;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v7, Lld1;->g:Lld1;

    .line 111
    .line 112
    invoke-static {v5, v7}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lnm7;

    .line 117
    .line 118
    invoke-static {v4}, Lno6;->M(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-interface {v7, v8, v9}, Lnm7;->v(J)Lc69;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget-object v7, Lld1;->o:Lld1;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lnm7;

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-static {v4}, Lno6;->M(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-interface {v7, v9, v10}, Lnm7;->v(J)Lc69;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const/4 v4, 0x0

    .line 146
    :goto_1
    invoke-interface {v1, v13}, Lw44;->l0(I)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v1, v2}, Lw44;->l0(I)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    iget v10, v11, Lc69;->b:I

    .line 155
    .line 156
    invoke-interface {v1, v10}, Lw44;->l0(I)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iget v15, v12, Lc69;->b:I

    .line 161
    .line 162
    invoke-interface {v1, v15}, Lw44;->l0(I)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    iget-object v8, v0, Loe1;->a:Ltc5;

    .line 167
    .line 168
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    check-cast v16, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move/from16 p4, v3

    .line 179
    .line 180
    iget v3, v14, Lc69;->b:I

    .line 181
    .line 182
    invoke-interface {v1, v3}, Lw44;->l0(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move/from16 v16, v7

    .line 187
    .line 188
    iget-boolean v7, v0, Loe1;->b:Z

    .line 189
    .line 190
    move/from16 v17, v7

    .line 191
    .line 192
    if-eqz v17, :cond_4

    .line 193
    .line 194
    const/high16 v27, 0x42500000    # 52.0f

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move/from16 v27, p4

    .line 198
    .line 199
    :goto_2
    if-eqz v4, :cond_5

    .line 200
    .line 201
    iget v7, v4, Lc69;->b:I

    .line 202
    .line 203
    invoke-interface {v1, v7}, Lw44;->l0(I)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    :goto_3
    move-object/from16 v25, v4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const/4 v7, 0x0

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 213
    .line 214
    move/from16 v19, v7

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static {v6, v7, v4}, Lvr8;->v0(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/high16 v7, 0x42500000    # 52.0f

    .line 222
    .line 223
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    sub-float v10, v7, v10

    .line 228
    .line 229
    const/high16 v17, 0x40000000    # 2.0f

    .line 230
    .line 231
    div-float v34, v10, v17

    .line 232
    .line 233
    iget-boolean v10, v0, Loe1;->c:Z

    .line 234
    .line 235
    const/high16 v20, 0x40400000    # 3.0f

    .line 236
    .line 237
    if-eqz v10, :cond_6

    .line 238
    .line 239
    move/from16 v21, v17

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move/from16 v21, v20

    .line 243
    .line 244
    :goto_5
    const/high16 v22, 0x42000000    # 32.0f

    .line 245
    .line 246
    sub-float v23, v16, v22

    .line 247
    .line 248
    move/from16 v24, v4

    .line 249
    .line 250
    div-float v4, v23, v21

    .line 251
    .line 252
    move/from16 v23, v7

    .line 253
    .line 254
    const/high16 v7, 0x42a00000    # 80.0f

    .line 255
    .line 256
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const/high16 v7, 0x42400000    # 48.0f

    .line 261
    .line 262
    cmpg-float v26, v4, v7

    .line 263
    .line 264
    if-gez v26, :cond_7

    .line 265
    .line 266
    move v4, v7

    .line 267
    :cond_7
    mul-float v26, v21, v4

    .line 268
    .line 269
    sub-float v26, v16, v26

    .line 270
    .line 271
    add-float v21, v21, v24

    .line 272
    .line 273
    div-float v7, v26, v21

    .line 274
    .line 275
    move-object/from16 v21, v8

    .line 276
    .line 277
    const/high16 v8, 0x423c0000    # 47.0f

    .line 278
    .line 279
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 280
    .line 281
    .line 282
    move-result v26

    .line 283
    const/high16 v28, 0x41000000    # 8.0f

    .line 284
    .line 285
    add-float v29, v26, v28

    .line 286
    .line 287
    mul-float v29, v29, v17

    .line 288
    .line 289
    const/high16 v8, 0x42200000    # 40.0f

    .line 290
    .line 291
    move/from16 v31, v9

    .line 292
    .line 293
    sub-float v9, v29, v8

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    const/high16 v8, 0x42980000    # 76.0f

    .line 300
    .line 301
    add-float/2addr v9, v8

    .line 302
    move/from16 v32, v8

    .line 303
    .line 304
    if-eqz v10, :cond_8

    .line 305
    .line 306
    const/high16 v8, 0x42200000    # 40.0f

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    const/4 v8, 0x0

    .line 310
    :goto_6
    sub-float v33, v31, v23

    .line 311
    .line 312
    sub-float v33, v33, v4

    .line 313
    .line 314
    sub-float v9, v33, v9

    .line 315
    .line 316
    move/from16 v33, v10

    .line 317
    .line 318
    const/high16 v10, 0x42600000    # 56.0f

    .line 319
    .line 320
    invoke-static {v9, v8, v10}, Lvr8;->v0(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    sub-float v9, v31, v8

    .line 325
    .line 326
    sub-float/2addr v9, v4

    .line 327
    sub-float v8, v9, v23

    .line 328
    .line 329
    sub-float v8, v8, v32

    .line 330
    .line 331
    move-object/from16 v43, v11

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/high16 v11, 0x42200000    # 40.0f

    .line 335
    .line 336
    invoke-static {v8, v10, v11}, Lvr8;->v0(FFF)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    sub-float v8, v9, v8

    .line 341
    .line 342
    sub-float v11, v8, v23

    .line 343
    .line 344
    cmpg-float v29, v11, v10

    .line 345
    .line 346
    if-gez v29, :cond_9

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    :cond_9
    add-float v8, v23, v8

    .line 350
    .line 351
    div-float v8, v8, v17

    .line 352
    .line 353
    mul-float v10, v16, v17

    .line 354
    .line 355
    div-float v10, v10, v20

    .line 356
    .line 357
    sub-float v20, v9, v8

    .line 358
    .line 359
    sub-float v20, v20, v26

    .line 360
    .line 361
    sub-float v20, v20, v28

    .line 362
    .line 363
    move/from16 v26, v8

    .line 364
    .line 365
    mul-float v8, v20, v17

    .line 366
    .line 367
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    const/high16 v10, 0x438c0000    # 280.0f

    .line 376
    .line 377
    const/high16 v11, 0x42400000    # 48.0f

    .line 378
    .line 379
    invoke-static {v8, v11, v10}, Lvr8;->v0(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    div-float v10, v8, v17

    .line 384
    .line 385
    sub-float v11, v26, v10

    .line 386
    .line 387
    sub-float v20, v16, v8

    .line 388
    .line 389
    move/from16 v26, v10

    .line 390
    .line 391
    div-float v10, v20, v17

    .line 392
    .line 393
    sub-float v20, v9, v11

    .line 394
    .line 395
    sub-float v20, v20, v8

    .line 396
    .line 397
    sub-float v15, v20, v15

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    cmpg-float v20, v15, v18

    .line 402
    .line 403
    if-gez v20, :cond_a

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    :cond_a
    move-object/from16 v20, v12

    .line 407
    .line 408
    move/from16 v12, v27

    .line 409
    .line 410
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    sub-float v15, v31, v19

    .line 415
    .line 416
    const/high16 v19, 0x40800000    # 4.0f

    .line 417
    .line 418
    sub-float v27, v15, v19

    .line 419
    .line 420
    const/high16 v28, 0x41c00000    # 24.0f

    .line 421
    .line 422
    sub-float v27, v27, v28

    .line 423
    .line 424
    const/high16 v28, 0x40c00000    # 6.0f

    .line 425
    .line 426
    sub-float v27, v27, v28

    .line 427
    .line 428
    const/high16 v28, 0x42180000    # 38.0f

    .line 429
    .line 430
    sub-float v27, v27, v28

    .line 431
    .line 432
    const/high16 v29, 0x43000000    # 128.0f

    .line 433
    .line 434
    sub-float v29, v16, v29

    .line 435
    .line 436
    sub-float v29, v29, v32

    .line 437
    .line 438
    move/from16 v31, v12

    .line 439
    .line 440
    div-float v12, v29, v19

    .line 441
    .line 442
    move/from16 v29, v15

    .line 443
    .line 444
    new-instance v15, Lt81;

    .line 445
    .line 446
    sub-float v35, v16, v32

    .line 447
    .line 448
    move/from16 v44, v13

    .line 449
    .line 450
    div-float v13, v35, v17

    .line 451
    .line 452
    move-object/from16 v45, v14

    .line 453
    .line 454
    sub-float v14, v27, v28

    .line 455
    .line 456
    move/from16 v46, v2

    .line 457
    .line 458
    move/from16 v2, v32

    .line 459
    .line 460
    invoke-direct {v15, v13, v14, v2}, Lt81;-><init>(FFF)V

    .line 461
    .line 462
    .line 463
    sub-float v2, v27, v22

    .line 464
    .line 465
    sub-float v22, v16, v12

    .line 466
    .line 467
    move-object/from16 v27, v15

    .line 468
    .line 469
    sub-float v15, v22, p4

    .line 470
    .line 471
    const/high16 v22, 0x41a00000    # 20.0f

    .line 472
    .line 473
    sub-float v28, v14, v22

    .line 474
    .line 475
    const/high16 v0, 0x423c0000    # 47.0f

    .line 476
    .line 477
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    sub-float v37, v28, v0

    .line 482
    .line 483
    new-instance v0, Lt81;

    .line 484
    .line 485
    invoke-static {v10, v13, v6}, Lc51;->d0(FFF)F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v11, v14, v6}, Lc51;->d0(FFF)F

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    move/from16 v30, v11

    .line 494
    .line 495
    const/high16 v13, 0x42980000    # 76.0f

    .line 496
    .line 497
    invoke-static {v8, v13, v6}, Lc51;->d0(FFF)F

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-direct {v0, v3, v10, v11}, Lt81;-><init>(FFF)V

    .line 502
    .line 503
    .line 504
    sub-float v13, v10, v28

    .line 505
    .line 506
    div-float v13, v13, v22

    .line 507
    .line 508
    move-object/from16 v22, v0

    .line 509
    .line 510
    move/from16 v47, v3

    .line 511
    .line 512
    move/from16 v3, v24

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    invoke-static {v13, v0, v3}, Lvr8;->v0(FFF)F

    .line 516
    .line 517
    .line 518
    move-result v39

    .line 519
    new-instance v28, Lu81;

    .line 520
    .line 521
    new-instance v0, Lt81;

    .line 522
    .line 523
    invoke-static {v7, v12, v6}, Lc51;->d0(FFF)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-static {v9, v2, v6}, Lc51;->d0(FFF)F

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    move/from16 v13, p4

    .line 532
    .line 533
    move/from16 v35, v7

    .line 534
    .line 535
    invoke-static {v4, v13, v6}, Lc51;->d0(FFF)F

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-direct {v0, v3, v12, v7}, Lt81;-><init>(FFF)V

    .line 540
    .line 541
    .line 542
    if-eqz v33, :cond_b

    .line 543
    .line 544
    sub-float v7, v16, v35

    .line 545
    .line 546
    sub-float/2addr v7, v4

    .line 547
    goto :goto_7

    .line 548
    :cond_b
    sub-float v7, v16, v4

    .line 549
    .line 550
    div-float v7, v7, v17

    .line 551
    .line 552
    :goto_7
    new-instance v3, Lt81;

    .line 553
    .line 554
    invoke-static {v7, v15, v6}, Lc51;->d0(FFF)F

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-static {v9, v2, v6}, Lc51;->d0(FFF)F

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    const/high16 v13, 0x42800000    # 64.0f

    .line 563
    .line 564
    invoke-static {v4, v13, v6}, Lc51;->d0(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    invoke-direct {v3, v7, v2, v6}, Lt81;-><init>(FFF)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lt81;

    .line 572
    .line 573
    sub-float v7, v16, v35

    .line 574
    .line 575
    sub-float/2addr v7, v4

    .line 576
    invoke-direct {v2, v7, v9, v4}, Lt81;-><init>(FFF)V

    .line 577
    .line 578
    .line 579
    add-float v6, v30, v8

    .line 580
    .line 581
    add-float v35, v6, v31

    .line 582
    .line 583
    const/high16 v6, 0x41400000    # 12.0f

    .line 584
    .line 585
    add-float v36, v23, v6

    .line 586
    .line 587
    const/high16 v42, 0x42400000    # 48.0f

    .line 588
    .line 589
    sub-float v40, v29, v42

    .line 590
    .line 591
    const/high16 v32, 0x42980000    # 76.0f

    .line 592
    .line 593
    div-float v8, v32, v17

    .line 594
    .line 595
    add-float/2addr v8, v14

    .line 596
    add-float v7, v26, v30

    .line 597
    .line 598
    sub-float/2addr v8, v7

    .line 599
    const/high16 v24, 0x3f800000    # 1.0f

    .line 600
    .line 601
    cmpg-float v7, v8, v24

    .line 602
    .line 603
    if-gez v7, :cond_c

    .line 604
    .line 605
    move/from16 v41, v24

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_c
    move/from16 v41, v8

    .line 609
    .line 610
    :goto_8
    move/from16 v38, v37

    .line 611
    .line 612
    move-object/from16 v31, v0

    .line 613
    .line 614
    move-object/from16 v33, v2

    .line 615
    .line 616
    move-object/from16 v32, v3

    .line 617
    .line 618
    move-object/from16 v29, v22

    .line 619
    .line 620
    move-object/from16 v30, v27

    .line 621
    .line 622
    invoke-direct/range {v28 .. v41}, Lu81;-><init>(Lt81;Lt81;Lt81;Lt81;Lt81;FFFFFFFF)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v29

    .line 626
    .line 627
    move-object/from16 v2, v31

    .line 628
    .line 629
    new-instance v7, Lm91;

    .line 630
    .line 631
    div-float v8, v11, v17

    .line 632
    .line 633
    add-float v8, v8, v47

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    add-float v8, v8, v18

    .line 638
    .line 639
    invoke-interface {v1, v8}, Lw44;->C0(F)F

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    div-float v9, v11, v17

    .line 644
    .line 645
    add-float/2addr v9, v10

    .line 646
    add-float v9, v9, v18

    .line 647
    .line 648
    invoke-interface {v1, v9}, Lw44;->C0(F)F

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    int-to-long v12, v8

    .line 657
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    int-to-long v8, v8

    .line 662
    const/16 v10, 0x20

    .line 663
    .line 664
    shl-long/2addr v12, v10

    .line 665
    const-wide v14, 0xffffffffL

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    and-long/2addr v8, v14

    .line 671
    or-long/2addr v8, v12

    .line 672
    add-float v10, v11, v18

    .line 673
    .line 674
    div-float v10, v10, v17

    .line 675
    .line 676
    add-float v10, v10, v18

    .line 677
    .line 678
    add-float/2addr v10, v6

    .line 679
    add-float v10, v10, v18

    .line 680
    .line 681
    invoke-interface {v1, v10}, Lw44;->C0(F)F

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    add-float v12, v41, v18

    .line 686
    .line 687
    invoke-interface {v1, v12}, Lw44;->C0(F)F

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    invoke-direct {v7, v8, v9, v10, v12}, Lm91;-><init>(JFF)V

    .line 692
    .line 693
    .line 694
    sget-object v8, Lld1;->h:Lld1;

    .line 695
    .line 696
    invoke-static {v5, v1, v8, v0}, Loe1;->b(Ljava/util/LinkedHashMap;Lvm7;Lld1;Lt81;)Lc69;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/high16 v8, 0x40600000    # 3.5f

    .line 701
    .line 702
    mul-float/2addr v11, v8

    .line 703
    add-float v11, v11, v18

    .line 704
    .line 705
    invoke-interface {v1, v11}, Lw44;->Q0(F)I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    sget-object v9, Lld1;->a:Lld1;

    .line 710
    .line 711
    invoke-static {v5, v9}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    check-cast v9, Lnm7;

    .line 716
    .line 717
    invoke-static {v8, v8}, Lno6;->L(II)J

    .line 718
    .line 719
    .line 720
    move-result-wide v10

    .line 721
    invoke-interface {v9, v10, v11}, Lnm7;->v(J)Lc69;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    sget-object v9, Lld1;->i:Lld1;

    .line 726
    .line 727
    invoke-static {v5, v1, v9, v2}, Loe1;->b(Ljava/util/LinkedHashMap;Lvm7;Lld1;Lt81;)Lc69;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    sget-object v9, Lld1;->j:Lld1;

    .line 732
    .line 733
    invoke-static {v5, v1, v9, v3}, Loe1;->b(Ljava/util/LinkedHashMap;Lvm7;Lld1;Lt81;)Lc69;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    sget-object v9, Lld1;->k:Lld1;

    .line 738
    .line 739
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Lnm7;

    .line 744
    .line 745
    if-eqz v9, :cond_d

    .line 746
    .line 747
    iget v10, v2, Lc69;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lno6;->M(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v10

    .line 753
    invoke-interface {v9, v10, v11}, Lnm7;->v(J)Lc69;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    goto :goto_9

    .line 758
    :cond_d
    const/4 v9, 0x0

    .line 759
    :goto_9
    sget-object v10, Lld1;->l:Lld1;

    .line 760
    .line 761
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Lnm7;

    .line 766
    .line 767
    if-eqz v10, :cond_e

    .line 768
    .line 769
    iget v11, v3, Lc69;->a:I

    .line 770
    .line 771
    invoke-static {v11}, Lno6;->M(I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v11

    .line 775
    invoke-interface {v10, v11, v12}, Lnm7;->v(J)Lc69;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    move-object/from16 v23, v10

    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_e
    const/16 v23, 0x0

    .line 783
    .line 784
    :goto_a
    invoke-interface/range {v21 .. v21}, Ltc5;->u()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    check-cast v10, Ljava/lang/Number;

    .line 789
    .line 790
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    mul-float v10, v10, v19

    .line 795
    .line 796
    sub-float/2addr v6, v10

    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    add-float v6, v6, v18

    .line 800
    .line 801
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 802
    .line 803
    .line 804
    move-result v22

    .line 805
    const/high16 v11, 0x42400000    # 48.0f

    .line 806
    .line 807
    invoke-interface {v1, v11}, Lw44;->Q0(F)I

    .line 808
    .line 809
    .line 810
    move-result v17

    .line 811
    add-float v4, v4, v18

    .line 812
    .line 813
    invoke-interface {v1, v4}, Lw44;->Q0(F)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    mul-int/lit8 v6, v17, 0x2

    .line 818
    .line 819
    add-int/2addr v6, v4

    .line 820
    sget-object v4, Lld1;->m:Lld1;

    .line 821
    .line 822
    invoke-static {v5, v4}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Lnm7;

    .line 827
    .line 828
    invoke-static {v6, v6}, Lno6;->L(II)J

    .line 829
    .line 830
    .line 831
    move-result-wide v10

    .line 832
    invoke-interface {v4, v10, v11}, Lnm7;->v(J)Lc69;

    .line 833
    .line 834
    .line 835
    move-result-object v16

    .line 836
    move-object/from16 v4, p0

    .line 837
    .line 838
    iget-object v6, v4, Loe1;->d:Lawc;

    .line 839
    .line 840
    invoke-interface {v6, v1}, Lawc;->c(Lw44;)I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    add-float v10, v36, v18

    .line 847
    .line 848
    invoke-interface {v1, v10}, Lw44;->Q0(F)I

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    move/from16 v11, v46

    .line 853
    .line 854
    const/4 v12, 0x0

    .line 855
    invoke-static {v10, v12, v11}, Lvr8;->w0(III)I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    add-float v13, v37, v18

    .line 860
    .line 861
    invoke-interface {v1, v13}, Lw44;->Q0(F)I

    .line 862
    .line 863
    .line 864
    move-result v13

    .line 865
    invoke-static {v13, v12, v11}, Lvr8;->w0(III)I

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    move-object/from16 v14, v45

    .line 870
    .line 871
    iget v12, v14, Lc69;->b:I

    .line 872
    .line 873
    if-le v12, v13, :cond_f

    .line 874
    .line 875
    move v15, v13

    .line 876
    goto :goto_b

    .line 877
    :cond_f
    move v15, v12

    .line 878
    :goto_b
    sub-int v18, v13, v15

    .line 879
    .line 880
    add-int/2addr v6, v11

    .line 881
    sub-int v6, v6, v18

    .line 882
    .line 883
    div-int/lit8 v19, v12, 0x4

    .line 884
    .line 885
    add-int v15, v19, v15

    .line 886
    .line 887
    if-le v15, v6, :cond_10

    .line 888
    .line 889
    move v15, v6

    .line 890
    :cond_10
    div-int/lit8 v12, v12, 0x2

    .line 891
    .line 892
    sub-int/2addr v13, v12

    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-static {v13, v12, v11}, Lvr8;->w0(III)I

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    new-instance v13, Lme1;

    .line 899
    .line 900
    sub-int v12, v11, v12

    .line 901
    .line 902
    invoke-interface {v1, v12}, Lw44;->l0(I)F

    .line 903
    .line 904
    .line 905
    move-result v12

    .line 906
    invoke-direct {v13, v7, v15, v12}, Lme1;-><init>(Lm91;IF)V

    .line 907
    .line 908
    .line 909
    iget-object v7, v4, Loe1;->e:Lvc5;

    .line 910
    .line 911
    invoke-interface {v7, v13}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    sget-object v7, Lld1;->c:Lld1;

    .line 915
    .line 916
    invoke-static {v5, v7}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Lnm7;

    .line 921
    .line 922
    sub-int v12, v11, v10

    .line 923
    .line 924
    move-object/from16 v19, v2

    .line 925
    .line 926
    move-object/from16 p2, v3

    .line 927
    .line 928
    move/from16 v13, v44

    .line 929
    .line 930
    invoke-static {v13, v12}, Lno6;->L(II)J

    .line 931
    .line 932
    .line 933
    move-result-wide v2

    .line 934
    invoke-interface {v7, v2, v3}, Lnm7;->v(J)Lc69;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    sget-object v3, Lld1;->d:Lld1;

    .line 939
    .line 940
    invoke-static {v5, v3}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    check-cast v3, Lnm7;

    .line 945
    .line 946
    invoke-static {v13, v6}, Lno6;->L(II)J

    .line 947
    .line 948
    .line 949
    move-result-wide v6

    .line 950
    invoke-interface {v3, v6, v7}, Lnm7;->v(J)Lc69;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    sget-object v3, Lld1;->e:Lld1;

    .line 955
    .line 956
    invoke-static {v5, v3}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lnm7;

    .line 961
    .line 962
    iget v7, v2, Lc69;->b:I

    .line 963
    .line 964
    move-object/from16 p3, v6

    .line 965
    .line 966
    invoke-static {v13, v7}, Lno6;->L(II)J

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    invoke-interface {v3, v6, v7}, Lnm7;->v(J)Lc69;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    sget-object v6, Lld1;->n:Lld1;

    .line 975
    .line 976
    invoke-static {v5, v6}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Lnm7;

    .line 981
    .line 982
    const/high16 v6, 0x42800000    # 64.0f

    .line 983
    .line 984
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    const/high16 v7, 0x42400000    # 48.0f

    .line 989
    .line 990
    invoke-interface {v1, v7}, Lw44;->Q0(F)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-static {v6, v7}, Lno6;->L(II)J

    .line 995
    .line 996
    .line 997
    move-result-wide v6

    .line 998
    invoke-interface {v5, v6, v7}, Lnm7;->v(J)Lc69;

    .line 999
    .line 1000
    .line 1001
    move-result-object v24

    .line 1002
    move-object v5, v2

    .line 1003
    new-instance v2, Lne1;

    .line 1004
    .line 1005
    move-object v6, v5

    .line 1006
    move v5, v10

    .line 1007
    move-object v10, v3

    .line 1008
    iget-object v3, v4, Loe1;->a:Ltc5;

    .line 1009
    .line 1010
    iget-boolean v15, v4, Loe1;->c:Z

    .line 1011
    .line 1012
    move-object v4, v6

    .line 1013
    move-object/from16 v21, v9

    .line 1014
    .line 1015
    move/from16 v26, v11

    .line 1016
    .line 1017
    move/from16 v7, v18

    .line 1018
    .line 1019
    move-object/from16 v12, v20

    .line 1020
    .line 1021
    move-object/from16 v9, v28

    .line 1022
    .line 1023
    move-object/from16 v11, v43

    .line 1024
    .line 1025
    move-object/from16 v20, p2

    .line 1026
    .line 1027
    move-object/from16 v6, p3

    .line 1028
    .line 1029
    move-object/from16 v18, v0

    .line 1030
    .line 1031
    invoke-direct/range {v2 .. v26}, Lne1;-><init>(Ltc5;Lc69;ILc69;ILc69;Lu81;Lc69;Lc69;Lc69;ILc69;ZLc69;ILc69;Lc69;Lc69;Lc69;ILc69;Lc69;Lc69;I)V

    .line 1032
    .line 1033
    .line 1034
    move/from16 v11, v26

    .line 1035
    .line 1036
    sget-object v0, Lxm4;->a:Lxm4;

    .line 1037
    .line 1038
    invoke-interface {v1, v13, v11, v0, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0
.end method
