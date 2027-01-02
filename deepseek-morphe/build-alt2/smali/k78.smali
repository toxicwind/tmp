.class public final Lk78;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final a:La15;


# direct methods
.method public constructor <init>(La15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk78;->a:La15;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxe6;Ljava/util/List;I)I
    .locals 9

    .line 1
    invoke-static {p1}, Lc51;->T(Lxe6;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lk78;->a:La15;

    .line 6
    .line 7
    iget-object v0, p0, La15;->f:Ly05;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnm7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lnm7;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, v4, v4, p3, v3}, Lnj3;->b(IIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Ly05;->b(Lnm7;Lnm7;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Lwm4;->a:Lwm4;

    .line 60
    .line 61
    :cond_2
    iget p0, p0, La15;->c:F

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    move-object p1, p2

    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    move v0, v4

    .line 75
    move v1, v0

    .line 76
    move v2, v1

    .line 77
    move v3, v2

    .line 78
    :goto_1
    if-ge v0, p1, :cond_5

    .line 79
    .line 80
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lnm7;

    .line 85
    .line 86
    invoke-interface {v5, p3}, Lnm7;->p(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/2addr v5, p0

    .line 91
    add-int/lit8 v6, v0, 0x1

    .line 92
    .line 93
    sub-int v7, v6, v2

    .line 94
    .line 95
    const v8, 0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v7, v8, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ne v6, v7, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    add-int/2addr v3, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    add-int/2addr v3, v5

    .line 110
    sub-int/2addr v3, p0

    .line 111
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move v2, v0

    .line 116
    move v3, v4

    .line 117
    :goto_3
    move v0, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v1
.end method

.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 61

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Lc51;->T(Lxe6;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v4, v4, Lk78;->a:La15;

    .line 12
    .line 13
    iget-object v5, v4, La15;->f:Ly05;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    sget-object v7, Lxm4;->a:Lxm4;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v2}, Lmj3;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v1, v7

    .line 34
    goto/16 :goto_22

    .line 35
    .line 36
    :cond_1
    invoke-static {v3}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    new-instance v1, Lii4;

    .line 49
    .line 50
    const/16 v2, 0x17

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lii4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v8, v8, v7, v1}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 v9, 0x1

    .line 61
    invoke-static {v9, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/util/List;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    invoke-static {v10}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lnm7;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v10, v11

    .line 78
    :goto_0
    const/4 v12, 0x2

    .line 79
    invoke-static {v12, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lnm7;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v3, v11

    .line 95
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v1, v2}, Lvr8;->C0(IJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    const/16 v14, 0xa

    .line 106
    .line 107
    invoke-static {v14, v12, v13}, Lvr8;->D0(IJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {v12, v13}, Lvr8;->Y0(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    new-instance v14, Lx05;

    .line 118
    .line 119
    invoke-direct {v14, v5, v4, v8}, Lx05;-><init>(Ly05;La15;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v4, v12, v13, v14}, Lze;->I(Lnm7;La15;JLvc5;)V

    .line 123
    .line 124
    .line 125
    iput-object v10, v5, Ly05;->a:Lnm7;

    .line 126
    .line 127
    :cond_5
    if-eqz v3, :cond_6

    .line 128
    .line 129
    new-instance v10, Lx05;

    .line 130
    .line 131
    invoke-direct {v10, v5, v4, v9}, Lx05;-><init>(Ly05;La15;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v12, v13, v10}, Lze;->I(Lnm7;La15;JLvc5;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v5, Ly05;->c:Lnm7;

    .line 138
    .line 139
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget v5, v4, La15;->c:F

    .line 144
    .line 145
    iget v6, v4, La15;->e:F

    .line 146
    .line 147
    invoke-static {v9, v1, v2}, Lvr8;->C0(IJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-object v13, v4, La15;->f:Ly05;

    .line 152
    .line 153
    new-instance v1, Lda8;

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    new-array v2, v2, [Lsm7;

    .line 158
    .line 159
    invoke-direct {v1, v8, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v14, v15}, Lmj3;->i(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v14, v15}, Lmj3;->k(J)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v14, v15}, Lmj3;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    sget-object v16, Lid6;->a:Lu88;

    .line 175
    .line 176
    move/from16 p0, v9

    .line 177
    .line 178
    new-instance v9, Lu88;

    .line 179
    .line 180
    invoke-direct {v9}, Lu88;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v23, v11

    .line 184
    .line 185
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move-object/from16 p3, v9

    .line 195
    .line 196
    float-to-double v8, v5

    .line 197
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    double-to-float v5, v8

    .line 202
    float-to-int v9, v5

    .line 203
    invoke-interface {v0, v6}, Lw44;->C0(F)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    float-to-double v5, v5

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    double-to-float v5, v5

    .line 213
    float-to-int v5, v5

    .line 214
    move-object v8, v4

    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static {v6, v2, v6, v12}, Lnj3;->a(IIII)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    const/16 v6, 0xe

    .line 223
    .line 224
    invoke-static {v6, v4, v5}, Lvr8;->D0(IJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v18

    .line 228
    move-wide/from16 v24, v4

    .line 229
    .line 230
    invoke-static/range {v18 .. v19}, Lvr8;->Y0(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    instance-of v6, v3, Lum3;

    .line 235
    .line 236
    if-eqz v6, :cond_7

    .line 237
    .line 238
    new-instance v6, Ljr;

    .line 239
    .line 240
    invoke-interface {v0, v2}, Lw44;->l0(I)F

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v12}, Lw44;->l0(I)F

    .line 244
    .line 245
    .line 246
    move-object/from16 v26, v7

    .line 247
    .line 248
    const/16 v7, 0x9

    .line 249
    .line 250
    invoke-direct {v6, v7}, Ljr;-><init>(B)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    move-object/from16 v26, v7

    .line 255
    .line 256
    move-object/from16 v6, v23

    .line 257
    .line 258
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_8

    .line 263
    .line 264
    :catch_0
    move-object/from16 v7, v23

    .line 265
    .line 266
    :goto_3
    move-object/from16 p4, v1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    :try_start_0
    instance-of v7, v3, Lum3;

    .line 270
    .line 271
    if-nez v7, :cond_9

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lnm7;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    new-instance v7, Ljava/lang/ClassCastException;

    .line 281
    .line 282
    invoke-direct {v7}, Ljava/lang/ClassCastException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    :goto_4
    const/16 v27, 0x0

    .line 287
    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    invoke-static {v7}, Lou8;->G(Lnm7;)Lu3a;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-static/range {v16 .. v16}, Lou8;->H(Lu3a;)F

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    cmpg-float v16, v16, v27

    .line 299
    .line 300
    if-nez v16, :cond_a

    .line 301
    .line 302
    invoke-static {v7}, Lou8;->G(Lnm7;)Lu3a;

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v4, v5}, Lnm7;->v(J)Lc69;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    invoke-virtual/range {v16 .. v16}, Lc69;->a0()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    move-object/from16 v29, v6

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Lc69;->Y()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v1, v6}, Lcd6;->a(II)J

    .line 320
    .line 321
    .line 322
    move-result-wide v18

    .line 323
    :goto_5
    move-object/from16 v30, v7

    .line 324
    .line 325
    move-wide/from16 v6, v18

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    move-object/from16 v29, v6

    .line 329
    .line 330
    const v1, 0x7fffffff

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v1}, Lnm7;->m(I)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-interface {v7, v6}, Lnm7;->V(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v6, v1}, Lcd6;->a(II)J

    .line 342
    .line 343
    .line 344
    move-result-wide v18

    .line 345
    move-object/from16 v16, v23

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :goto_6
    new-instance v1, Lcd6;

    .line 349
    .line 350
    invoke-direct {v1, v6, v7}, Lcd6;-><init>(J)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v6, v16

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_b
    move-object/from16 v29, v6

    .line 357
    .line 358
    move-object/from16 v30, v7

    .line 359
    .line 360
    move-object/from16 v1, v23

    .line 361
    .line 362
    move-object v6, v1

    .line 363
    :goto_7
    move-object/from16 v42, v8

    .line 364
    .line 365
    const/16 v43, 0x20

    .line 366
    .line 367
    if-eqz v1, :cond_c

    .line 368
    .line 369
    iget-wide v7, v1, Lcd6;->a:J

    .line 370
    .line 371
    shr-long v7, v7, v43

    .line 372
    .line 373
    long-to-int v7, v7

    .line 374
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    goto :goto_8

    .line 379
    :cond_c
    move-object/from16 v7, v23

    .line 380
    .line 381
    :goto_8
    const-wide v44, 0xffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    move-object v8, v6

    .line 387
    move-object/from16 v46, v7

    .line 388
    .line 389
    if-eqz v1, :cond_d

    .line 390
    .line 391
    iget-wide v6, v1, Lcd6;->a:J

    .line 392
    .line 393
    and-long v6, v6, v44

    .line 394
    .line 395
    long-to-int v6, v6

    .line 396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    goto :goto_9

    .line 401
    :cond_d
    move-object/from16 v6, v23

    .line 402
    .line 403
    :goto_9
    new-instance v7, Lt88;

    .line 404
    .line 405
    invoke-direct {v7}, Lt88;-><init>()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v36, v1

    .line 409
    .line 410
    new-instance v1, Lt88;

    .line 411
    .line 412
    invoke-direct {v1}, Lt88;-><init>()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v47, v6

    .line 416
    .line 417
    new-instance v6, Lv88;

    .line 418
    .line 419
    invoke-direct {v6}, Lv88;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v48, Lu05;

    .line 423
    .line 424
    move/from16 v16, v9

    .line 425
    .line 426
    move v9, v12

    .line 427
    move-object/from16 v12, v48

    .line 428
    .line 429
    invoke-direct/range {v12 .. v17}, Lu05;-><init>(Ly05;JII)V

    .line 430
    .line 431
    .line 432
    move-wide/from16 v59, v14

    .line 433
    .line 434
    move/from16 v12, v16

    .line 435
    .line 436
    move/from16 v14, v17

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v32

    .line 442
    invoke-static {v2, v9}, Lcd6;->a(II)J

    .line 443
    .line 444
    .line 445
    move-result-wide v34

    .line 446
    const/16 v40, 0x0

    .line 447
    .line 448
    const/16 v41, 0x0

    .line 449
    .line 450
    const/16 v33, 0x0

    .line 451
    .line 452
    const/16 v37, 0x0

    .line 453
    .line 454
    const/16 v38, 0x0

    .line 455
    .line 456
    const/16 v39, 0x0

    .line 457
    .line 458
    move-object/from16 v31, v48

    .line 459
    .line 460
    invoke-virtual/range {v31 .. v41}, Lu05;->b(ZIJLcd6;IIIZZ)Lnx;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    move/from16 v21, v2

    .line 465
    .line 466
    iget-boolean v2, v15, Lnx;->b:Z

    .line 467
    .line 468
    if-eqz v2, :cond_f

    .line 469
    .line 470
    if-eqz v36, :cond_e

    .line 471
    .line 472
    move/from16 v18, p0

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_e
    const/16 v18, 0x0

    .line 476
    .line 477
    :goto_a
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v19, -0x1

    .line 482
    .line 483
    move-object/from16 v17, v15

    .line 484
    .line 485
    move-object/from16 v16, v48

    .line 486
    .line 487
    invoke-virtual/range {v16 .. v22}, Lu05;->a(Lnx;ZIIII)Lt05;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_b
    move/from16 v15, v21

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_f
    move-object/from16 v17, v15

    .line 495
    .line 496
    move-object/from16 v2, v23

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :goto_c
    move-object/from16 v22, v6

    .line 500
    .line 501
    move/from16 v18, v12

    .line 502
    .line 503
    move-object/from16 v19, v13

    .line 504
    .line 505
    move/from16 v21, v14

    .line 506
    .line 507
    move/from16 v16, v15

    .line 508
    .line 509
    move-object/from16 v13, v17

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v51, 0x0

    .line 516
    .line 517
    const/16 v55, 0x0

    .line 518
    .line 519
    move v12, v9

    .line 520
    move/from16 v17, v12

    .line 521
    .line 522
    move v9, v10

    .line 523
    move-object v10, v8

    .line 524
    move-object/from16 v8, v30

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    :goto_d
    iget-boolean v13, v13, Lnx;->b:Z

    .line 529
    .line 530
    if-nez v13, :cond_20

    .line 531
    .line 532
    if-eqz v8, :cond_20

    .line 533
    .line 534
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    move/from16 v31, v13

    .line 539
    .line 540
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    move-object/from16 v32, v2

    .line 545
    .line 546
    add-int v2, v20, v31

    .line 547
    .line 548
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 549
    .line 550
    .line 551
    move-result v56

    .line 552
    sub-int v13, v16, v31

    .line 553
    .line 554
    add-int/lit8 v14, v6, 0x1

    .line 555
    .line 556
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-object/from16 v16, v8

    .line 563
    .line 564
    move-object/from16 v8, p3

    .line 565
    .line 566
    invoke-virtual {v8, v6, v10}, Lu88;->i(ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-interface/range {v16 .. v16}, Lnm7;->A()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    sub-int v6, v14, v30

    .line 573
    .line 574
    const v10, 0x7fffffff

    .line 575
    .line 576
    .line 577
    if-ge v6, v10, :cond_10

    .line 578
    .line 579
    move/from16 v10, p0

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_10
    const/4 v10, 0x0

    .line 583
    :goto_e
    if-eqz v29, :cond_15

    .line 584
    .line 585
    if-eqz v10, :cond_12

    .line 586
    .line 587
    sub-int v16, v13, v18

    .line 588
    .line 589
    move/from16 v50, v6

    .line 590
    .line 591
    if-gez v16, :cond_11

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    goto :goto_f

    .line 595
    :cond_11
    move/from16 v6, v16

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_12
    move/from16 v50, v6

    .line 599
    .line 600
    move v6, v15

    .line 601
    :goto_f
    invoke-interface {v0, v6}, Lw44;->l0(I)F

    .line 602
    .line 603
    .line 604
    if-eqz v10, :cond_13

    .line 605
    .line 606
    move v6, v12

    .line 607
    goto :goto_10

    .line 608
    :cond_13
    sub-int v6, v12, v56

    .line 609
    .line 610
    sub-int v6, v6, v21

    .line 611
    .line 612
    if-gez v6, :cond_14

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    :cond_14
    :goto_10
    invoke-interface {v0, v6}, Lw44;->l0(I)F

    .line 616
    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_15
    move/from16 v50, v6

    .line 620
    .line 621
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-nez v6, :cond_16

    .line 626
    .line 627
    :catch_1
    move-object/from16 v6, v23

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_16
    :try_start_1
    instance-of v6, v3, Lum3;

    .line 631
    .line 632
    if-nez v6, :cond_17

    .line 633
    .line 634
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Lnm7;

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_17
    new-instance v6, Ljava/lang/ClassCastException;

    .line 642
    .line 643
    invoke-direct {v6}, Ljava/lang/ClassCastException;-><init>()V

    .line 644
    .line 645
    .line 646
    throw v6
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 647
    :goto_12
    if-eqz v6, :cond_19

    .line 648
    .line 649
    invoke-static {v6}, Lou8;->G(Lnm7;)Lu3a;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-static {v10}, Lou8;->H(Lu3a;)F

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    cmpg-float v10, v10, v27

    .line 658
    .line 659
    if-nez v10, :cond_18

    .line 660
    .line 661
    invoke-static {v6}, Lou8;->G(Lnm7;)Lu3a;

    .line 662
    .line 663
    .line 664
    invoke-interface {v6, v4, v5}, Lnm7;->v(J)Lc69;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    move-object/from16 v16, v3

    .line 669
    .line 670
    invoke-virtual {v10}, Lc69;->a0()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    move-wide/from16 v33, v4

    .line 675
    .line 676
    invoke-virtual {v10}, Lc69;->Y()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-static {v3, v4}, Lcd6;->a(II)J

    .line 681
    .line 682
    .line 683
    move-result-wide v3

    .line 684
    goto :goto_13

    .line 685
    :cond_18
    move-object/from16 v16, v3

    .line 686
    .line 687
    move-wide/from16 v33, v4

    .line 688
    .line 689
    const v10, 0x7fffffff

    .line 690
    .line 691
    .line 692
    invoke-interface {v6, v10}, Lnm7;->m(I)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-interface {v6, v3}, Lnm7;->V(I)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-static {v3, v4}, Lcd6;->a(II)J

    .line 701
    .line 702
    .line 703
    move-result-wide v3

    .line 704
    move-object/from16 v10, v23

    .line 705
    .line 706
    :goto_13
    new-instance v5, Lcd6;

    .line 707
    .line 708
    invoke-direct {v5, v3, v4}, Lcd6;-><init>(J)V

    .line 709
    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_19
    move-object/from16 v16, v3

    .line 713
    .line 714
    move-wide/from16 v33, v4

    .line 715
    .line 716
    move-object/from16 v5, v23

    .line 717
    .line 718
    move-object v10, v5

    .line 719
    :goto_14
    if-eqz v5, :cond_1a

    .line 720
    .line 721
    iget-wide v3, v5, Lcd6;->a:J

    .line 722
    .line 723
    shr-long v3, v3, v43

    .line 724
    .line 725
    long-to-int v3, v3

    .line 726
    add-int v3, v3, v18

    .line 727
    .line 728
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    goto :goto_15

    .line 733
    :cond_1a
    move-object/from16 v3, v23

    .line 734
    .line 735
    :goto_15
    move-object/from16 p3, v3

    .line 736
    .line 737
    if-eqz v5, :cond_1b

    .line 738
    .line 739
    iget-wide v3, v5, Lcd6;->a:J

    .line 740
    .line 741
    and-long v3, v3, v44

    .line 742
    .line 743
    long-to-int v3, v3

    .line 744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    move-object/from16 v47, v3

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_1b
    move-object/from16 v47, v23

    .line 752
    .line 753
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v49

    .line 757
    move/from16 v54, v51

    .line 758
    .line 759
    invoke-static {v13, v12}, Lcd6;->a(II)J

    .line 760
    .line 761
    .line 762
    move-result-wide v51

    .line 763
    if-nez v5, :cond_1c

    .line 764
    .line 765
    move-object/from16 v20, v5

    .line 766
    .line 767
    move-object/from16 v53, v23

    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_1c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    invoke-static {v3, v4}, Lcd6;->a(II)J

    .line 779
    .line 780
    .line 781
    move-result-wide v3

    .line 782
    move-object/from16 v20, v5

    .line 783
    .line 784
    new-instance v5, Lcd6;

    .line 785
    .line 786
    invoke-direct {v5, v3, v4}, Lcd6;-><init>(J)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v53, v5

    .line 790
    .line 791
    :goto_17
    const/16 v57, 0x0

    .line 792
    .line 793
    const/16 v58, 0x0

    .line 794
    .line 795
    invoke-virtual/range {v48 .. v58}, Lu05;->b(ZIJLcd6;IIIZZ)Lnx;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move/from16 v4, v56

    .line 800
    .line 801
    iget-boolean v5, v3, Lnx;->a:Z

    .line 802
    .line 803
    if-eqz v5, :cond_1f

    .line 804
    .line 805
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    add-int v52, v55, v4

    .line 814
    .line 815
    move/from16 v51, v54

    .line 816
    .line 817
    move/from16 v54, v50

    .line 818
    .line 819
    if-eqz v20, :cond_1d

    .line 820
    .line 821
    move/from16 v50, p0

    .line 822
    .line 823
    :goto_18
    move-object/from16 v49, v3

    .line 824
    .line 825
    move/from16 v53, v13

    .line 826
    .line 827
    goto :goto_19

    .line 828
    :cond_1d
    const/16 v50, 0x0

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :goto_19
    invoke-virtual/range {v48 .. v54}, Lu05;->a(Lnx;ZIIII)Lt05;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    move/from16 v54, v51

    .line 836
    .line 837
    invoke-virtual {v1, v4}, Lt88;->a(I)V

    .line 838
    .line 839
    .line 840
    sub-int v12, v17, v52

    .line 841
    .line 842
    sub-int v12, v12, v21

    .line 843
    .line 844
    invoke-virtual {v7, v14}, Lt88;->a(I)V

    .line 845
    .line 846
    .line 847
    if-eqz p3, :cond_1e

    .line 848
    .line 849
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    sub-int v4, v4, v18

    .line 854
    .line 855
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    goto :goto_1a

    .line 860
    :cond_1e
    move-object/from16 v4, v23

    .line 861
    .line 862
    :goto_1a
    add-int/lit8 v51, v54, 0x1

    .line 863
    .line 864
    add-int v55, v52, v21

    .line 865
    .line 866
    move v9, v2

    .line 867
    move-object v2, v3

    .line 868
    move-object/from16 v46, v4

    .line 869
    .line 870
    move/from16 v30, v14

    .line 871
    .line 872
    move/from16 v53, v15

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    goto :goto_1b

    .line 878
    :cond_1f
    move-object/from16 v49, v3

    .line 879
    .line 880
    move/from16 v53, v13

    .line 881
    .line 882
    move-object/from16 v46, p3

    .line 883
    .line 884
    move/from16 v20, v2

    .line 885
    .line 886
    move-object/from16 v2, v32

    .line 887
    .line 888
    move/from16 v51, v54

    .line 889
    .line 890
    :goto_1b
    move-object/from16 p3, v8

    .line 891
    .line 892
    move-object/from16 v3, v16

    .line 893
    .line 894
    move-object/from16 v13, v49

    .line 895
    .line 896
    move/from16 v16, v53

    .line 897
    .line 898
    move-object v8, v6

    .line 899
    move v6, v14

    .line 900
    move v14, v4

    .line 901
    move-wide/from16 v4, v33

    .line 902
    .line 903
    goto/16 :goto_d

    .line 904
    .line 905
    :cond_20
    move-object/from16 v8, p3

    .line 906
    .line 907
    move-object/from16 v32, v2

    .line 908
    .line 909
    if-eqz v32, :cond_22

    .line 910
    .line 911
    move-object/from16 v2, v32

    .line 912
    .line 913
    iget-wide v3, v2, Lt05;->c:J

    .line 914
    .line 915
    iget-object v5, v2, Lt05;->a:Lnm7;

    .line 916
    .line 917
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    add-int/lit8 v5, v5, -0x1

    .line 925
    .line 926
    iget-object v6, v2, Lt05;->b:Lc69;

    .line 927
    .line 928
    invoke-virtual {v8, v5, v6}, Lu88;->i(ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget v5, v7, Lt88;->b:I

    .line 932
    .line 933
    add-int/lit8 v5, v5, -0x1

    .line 934
    .line 935
    iget-boolean v2, v2, Lt05;->d:Z

    .line 936
    .line 937
    if-eqz v2, :cond_21

    .line 938
    .line 939
    invoke-virtual {v1, v5}, Lt88;->c(I)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    and-long v3, v3, v44

    .line 944
    .line 945
    long-to-int v3, v3

    .line 946
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-virtual {v1, v5, v2}, Lt88;->g(II)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v7}, Lt88;->d()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    add-int/lit8 v2, v2, 0x1

    .line 958
    .line 959
    invoke-virtual {v7, v5, v2}, Lt88;->g(II)V

    .line 960
    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_21
    and-long v2, v3, v44

    .line 964
    .line 965
    long-to-int v2, v2

    .line 966
    invoke-virtual {v1, v2}, Lt88;->a(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v7}, Lt88;->d()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    add-int/lit8 v2, v2, 0x1

    .line 974
    .line 975
    invoke-virtual {v7, v2}, Lt88;->a(I)V

    .line 976
    .line 977
    .line 978
    :cond_22
    :goto_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    new-array v12, v2, [Lc69;

    .line 983
    .line 984
    const/4 v3, 0x0

    .line 985
    :goto_1d
    if-ge v3, v2, :cond_23

    .line 986
    .line 987
    invoke-virtual {v8, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    aput-object v4, v12, v3

    .line 992
    .line 993
    add-int/lit8 v3, v3, 0x1

    .line 994
    .line 995
    goto :goto_1d

    .line 996
    :cond_23
    iget v2, v7, Lt88;->b:I

    .line 997
    .line 998
    new-array v15, v2, [I

    .line 999
    .line 1000
    new-array v3, v2, [I

    .line 1001
    .line 1002
    new-instance v10, Lw05;

    .line 1003
    .line 1004
    invoke-direct {v10, v0}, Lw05;-><init>(Lvm7;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v4, v7, Lt88;->a:[I

    .line 1008
    .line 1009
    move v5, v9

    .line 1010
    const/4 v6, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    const/16 v17, 0x0

    .line 1013
    .line 1014
    :goto_1e
    if-ge v6, v2, :cond_26

    .line 1015
    .line 1016
    aget v14, v4, v6

    .line 1017
    .line 1018
    invoke-virtual {v1, v6}, Lt88;->c(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    move-object/from16 v8, v22

    .line 1023
    .line 1024
    invoke-virtual {v8, v6}, Lv88;->c(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    if-eqz v9, :cond_24

    .line 1029
    .line 1030
    move/from16 v16, v6

    .line 1031
    .line 1032
    const v9, 0x7fffffff

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1f

    .line 1036
    :cond_24
    invoke-static/range {v24 .. v25}, Lmj3;->h(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    const v9, 0x7fffffff

    .line 1041
    .line 1042
    .line 1043
    if-ne v7, v9, :cond_25

    .line 1044
    .line 1045
    move/from16 v16, v6

    .line 1046
    .line 1047
    move v7, v9

    .line 1048
    goto :goto_1f

    .line 1049
    :cond_25
    invoke-static/range {v24 .. v25}, Lmj3;->h(J)I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    sub-int v7, v7, v17

    .line 1054
    .line 1055
    move/from16 v16, v6

    .line 1056
    .line 1057
    :goto_1f
    invoke-static/range {v24 .. v25}, Lmj3;->j(J)I

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    move-object/from16 v22, v8

    .line 1062
    .line 1063
    move v8, v7

    .line 1064
    invoke-static/range {v24 .. v25}, Lmj3;->i(J)I

    .line 1065
    .line 1066
    .line 1067
    move-result v7

    .line 1068
    move/from16 v19, p0

    .line 1069
    .line 1070
    move-object/from16 p3, v1

    .line 1071
    .line 1072
    move/from16 v28, v9

    .line 1073
    .line 1074
    move/from16 v9, v18

    .line 1075
    .line 1076
    move-object/from16 v1, v26

    .line 1077
    .line 1078
    move-object/from16 v18, v4

    .line 1079
    .line 1080
    move-object/from16 v4, v42

    .line 1081
    .line 1082
    invoke-static/range {v4 .. v16}, Lzu8;->v(Lt3a;IIIIILvm7;Ljava/util/List;[Lc69;II[II)Lsm7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    move-object v8, v4

    .line 1087
    move-object v4, v12

    .line 1088
    move v12, v9

    .line 1089
    invoke-interface {v6}, Lsm7;->j()I

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    invoke-interface {v6}, Lsm7;->i()I

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    aput v9, v3, v16

    .line 1098
    .line 1099
    add-int v17, v17, v9

    .line 1100
    .line 1101
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    move-object/from16 v7, p4

    .line 1106
    .line 1107
    invoke-virtual {v7, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    add-int/lit8 v6, v16, 0x1

    .line 1111
    .line 1112
    move/from16 p0, v12

    .line 1113
    .line 1114
    move-object v12, v4

    .line 1115
    move-object/from16 v4, v18

    .line 1116
    .line 1117
    move/from16 v18, p0

    .line 1118
    .line 1119
    move-object/from16 v42, v8

    .line 1120
    .line 1121
    move v13, v14

    .line 1122
    move/from16 p0, v19

    .line 1123
    .line 1124
    move-object/from16 v1, p3

    .line 1125
    .line 1126
    goto :goto_1e

    .line 1127
    :cond_26
    move/from16 v19, p0

    .line 1128
    .line 1129
    move-object/from16 v7, p4

    .line 1130
    .line 1131
    move-object/from16 v1, v26

    .line 1132
    .line 1133
    move-object/from16 v8, v42

    .line 1134
    .line 1135
    iget v2, v7, Lda8;->c:I

    .line 1136
    .line 1137
    if-nez v2, :cond_27

    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    :cond_27
    iget-object v2, v8, La15;->b:Lj20;

    .line 1143
    .line 1144
    invoke-interface {v2}, Lj20;->o()F

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    invoke-interface {v0, v4}, Lw44;->Q0(F)I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    iget v6, v7, Lda8;->c:I

    .line 1153
    .line 1154
    add-int/lit8 v6, v6, -0x1

    .line 1155
    .line 1156
    mul-int/2addr v6, v4

    .line 1157
    add-int v6, v6, v17

    .line 1158
    .line 1159
    invoke-static/range {v59 .. v60}, Lmj3;->j(J)I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    invoke-static/range {v59 .. v60}, Lmj3;->h(J)I

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-ge v6, v4, :cond_28

    .line 1168
    .line 1169
    move v6, v4

    .line 1170
    :cond_28
    if-le v6, v8, :cond_29

    .line 1171
    .line 1172
    goto :goto_20

    .line 1173
    :cond_29
    move v8, v6

    .line 1174
    :goto_20
    invoke-interface {v2, v0, v8, v3, v15}, Lj20;->i(Lw44;I[I[I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static/range {v59 .. v60}, Lmj3;->k(J)I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-static/range {v59 .. v60}, Lmj3;->i(J)I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-ge v5, v2, :cond_2a

    .line 1186
    .line 1187
    move v5, v2

    .line 1188
    :cond_2a
    if-le v5, v3, :cond_2b

    .line 1189
    .line 1190
    goto :goto_21

    .line 1191
    :cond_2b
    move v3, v5

    .line 1192
    :goto_21
    new-instance v2, Lqt3;

    .line 1193
    .line 1194
    const/16 v4, 0x11

    .line 1195
    .line 1196
    invoke-direct {v2, v7, v4}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v0, v3, v8, v1, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    return-object v0

    .line 1204
    :goto_22
    new-instance v2, Lii4;

    .line 1205
    .line 1206
    const/16 v3, 0x16

    .line 1207
    .line 1208
    invoke-direct {v2, v3}, Lii4;-><init>(B)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v6, 0x0

    .line 1212
    invoke-interface {v0, v6, v6, v1, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lk78;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk78;

    .line 12
    .line 13
    iget-object p0, p0, Lk78;->a:La15;

    .line 14
    .line 15
    iget-object p1, p1, Lk78;->a:La15;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f(Lxe6;Ljava/util/List;I)I
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Lc51;->T(Lxe6;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lk78;->a:La15;

    .line 12
    .line 13
    iget-object v4, v3, La15;->f:Ly05;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v5, v2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v6}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lnm7;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x2

    .line 33
    invoke-static {v8, v2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lnm7;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v11, v11, v1, v10}, Lnj3;->b(IIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v4, v6, v9, v12, v13}, Ly05;->b(Lnm7;Lnm7;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Lwm4;->a:Lwm4;

    .line 67
    .line 68
    :cond_2
    iget v4, v3, La15;->c:F

    .line 69
    .line 70
    invoke-interface {v0, v4}, Lw44;->Q0(F)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    iget v4, v3, La15;->e:F

    .line 75
    .line 76
    invoke-interface {v0, v4}, Lw44;->Q0(F)I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    iget-object v13, v3, La15;->f:Ly05;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    return v11

    .line 89
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-array v3, v0, [I

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    new-array v6, v4, [I

    .line 100
    .line 101
    move-object v9, v2

    .line 102
    check-cast v9, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    move v12, v11

    .line 109
    :goto_2
    if-ge v12, v10, :cond_4

    .line 110
    .line 111
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lnm7;

    .line 116
    .line 117
    invoke-interface {v14, v1}, Lnm7;->m(I)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    aput v15, v3, v12

    .line 122
    .line 123
    invoke-interface {v14, v15}, Lnm7;->V(I)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    aput v14, v6, v12

    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const v12, 0x7fffffff

    .line 137
    .line 138
    .line 139
    if-ge v12, v10, :cond_5

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-lt v12, v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {v3}, Lf30;->L0([I)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    sub-int/2addr v15, v5

    .line 170
    mul-int v15, v15, v16

    .line 171
    .line 172
    add-int/2addr v15, v14

    .line 173
    if-eqz v4, :cond_24

    .line 174
    .line 175
    aget v14, v6, v11

    .line 176
    .line 177
    sub-int/2addr v4, v5

    .line 178
    if-gt v5, v4, :cond_8

    .line 179
    .line 180
    move v7, v5

    .line 181
    move/from16 p2, v8

    .line 182
    .line 183
    :goto_3
    aget v8, v6, v7

    .line 184
    .line 185
    if-ge v14, v8, :cond_7

    .line 186
    .line 187
    move v14, v8

    .line 188
    :cond_7
    if-eq v7, v4, :cond_9

    .line 189
    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move/from16 p2, v8

    .line 194
    .line 195
    :cond_9
    if-eqz v0, :cond_23

    .line 196
    .line 197
    aget v4, v3, v11

    .line 198
    .line 199
    sub-int/2addr v0, v5

    .line 200
    if-gt v5, v0, :cond_b

    .line 201
    .line 202
    move v7, v5

    .line 203
    :goto_4
    aget v8, v3, v7

    .line 204
    .line 205
    if-ge v4, v8, :cond_a

    .line 206
    .line 207
    move v4, v8

    .line 208
    :cond_a
    if-eq v7, v0, :cond_b

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_b
    move v0, v15

    .line 214
    :goto_5
    if-gt v4, v0, :cond_22

    .line 215
    .line 216
    if-ne v14, v1, :cond_c

    .line 217
    .line 218
    goto/16 :goto_19

    .line 219
    .line 220
    :cond_c
    add-int v7, v4, v0

    .line 221
    .line 222
    div-int/lit8 v7, v7, 0x2

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const-wide v18, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    if-eqz v8, :cond_d

    .line 234
    .line 235
    invoke-static {v11, v11}, Lcd6;->a(II)J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    move-object/from16 v32, v2

    .line 240
    .line 241
    move-object/from16 v33, v3

    .line 242
    .line 243
    move-object/from16 p1, v6

    .line 244
    .line 245
    :goto_6
    move v6, v4

    .line 246
    goto/16 :goto_17

    .line 247
    .line 248
    :cond_d
    invoke-static {v11, v7, v11, v12}, Lnj3;->a(IIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    new-instance v20, Lu05;

    .line 253
    .line 254
    move v8, v12

    .line 255
    move-object/from16 v12, v20

    .line 256
    .line 257
    invoke-direct/range {v12 .. v17}, Lu05;-><init>(Ly05;JII)V

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Lnm7;

    .line 265
    .line 266
    if-eqz v12, :cond_e

    .line 267
    .line 268
    aget v14, v6, v11

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_e
    move v14, v11

    .line 272
    :goto_7
    if-eqz v12, :cond_f

    .line 273
    .line 274
    aget v15, v3, v11

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_f
    move v15, v11

    .line 278
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-le v11, v5, :cond_10

    .line 283
    .line 284
    move/from16 v21, v5

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    const/16 v21, 0x0

    .line 288
    .line 289
    :goto_9
    invoke-static {v7, v8}, Lcd6;->a(II)J

    .line 290
    .line 291
    .line 292
    move-result-wide v23

    .line 293
    move-object/from16 p1, v6

    .line 294
    .line 295
    if-nez v12, :cond_11

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_11
    invoke-static {v15, v14}, Lcd6;->a(II)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    new-instance v11, Lcd6;

    .line 305
    .line 306
    invoke-direct {v11, v5, v6}, Lcd6;-><init>(J)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v25, v11

    .line 310
    .line 311
    :goto_a
    const/16 v29, 0x0

    .line 312
    .line 313
    const/16 v30, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v30}, Lu05;->b(ZIJLcd6;IIIZZ)Lnx;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-boolean v5, v5, Lnx;->b:Z

    .line 328
    .line 329
    if-eqz v5, :cond_14

    .line 330
    .line 331
    if-eqz v12, :cond_12

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    :goto_b
    const/4 v6, 0x0

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    const/4 v5, 0x0

    .line 337
    goto :goto_b

    .line 338
    :goto_c
    invoke-virtual {v13, v6, v6, v5}, Ly05;->a(IIZ)Lcd6;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_13

    .line 343
    .line 344
    iget-wide v11, v5, Lcd6;->a:J

    .line 345
    .line 346
    and-long v11, v11, v18

    .line 347
    .line 348
    long-to-int v5, v11

    .line 349
    goto :goto_d

    .line 350
    :cond_13
    move v5, v6

    .line 351
    :goto_d
    invoke-static {v5, v6}, Lcd6;->a(II)J

    .line 352
    .line 353
    .line 354
    move-result-wide v14

    .line 355
    move-object/from16 v32, v2

    .line 356
    .line 357
    move-object/from16 v33, v3

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_14
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    move/from16 v21, v7

    .line 365
    .line 366
    move/from16 v23, v26

    .line 367
    .line 368
    move/from16 v8, v28

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    :goto_e
    if-ge v6, v5, :cond_1d

    .line 374
    .line 375
    sub-int v12, v21, v15

    .line 376
    .line 377
    add-int/lit8 v15, v6, 0x1

    .line 378
    .line 379
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v28

    .line 383
    invoke-static {v15, v2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lnm7;

    .line 388
    .line 389
    if-eqz v8, :cond_15

    .line 390
    .line 391
    aget v14, p1, v15

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_15
    const/4 v14, 0x0

    .line 395
    :goto_f
    if-eqz v8, :cond_16

    .line 396
    .line 397
    aget v21, v3, v15

    .line 398
    .line 399
    add-int v21, v21, v16

    .line 400
    .line 401
    move-object/from16 v32, v2

    .line 402
    .line 403
    move/from16 v2, v21

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_16
    move-object/from16 v32, v2

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    :goto_10
    add-int/lit8 v6, v6, 0x2

    .line 410
    .line 411
    move-object/from16 v33, v3

    .line 412
    .line 413
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-ge v6, v3, :cond_17

    .line 418
    .line 419
    const/16 v21, 0x1

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_17
    const/16 v21, 0x0

    .line 423
    .line 424
    :goto_11
    sub-int v22, v15, v11

    .line 425
    .line 426
    move/from16 v26, v23

    .line 427
    .line 428
    const v3, 0x7fffffff

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v3}, Lcd6;->a(II)J

    .line 432
    .line 433
    .line 434
    move-result-wide v23

    .line 435
    if-nez v8, :cond_18

    .line 436
    .line 437
    move/from16 v34, v2

    .line 438
    .line 439
    move v6, v4

    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_18
    move v6, v4

    .line 444
    invoke-static {v2, v14}, Lcd6;->a(II)J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    move/from16 v34, v2

    .line 449
    .line 450
    new-instance v2, Lcd6;

    .line 451
    .line 452
    invoke-direct {v2, v3, v4}, Lcd6;-><init>(J)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v25, v2

    .line 456
    .line 457
    :goto_12
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v30}, Lu05;->b(ZIJLcd6;IIIZZ)Lnx;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-boolean v3, v2, Lnx;->a:Z

    .line 466
    .line 467
    if-eqz v3, :cond_1c

    .line 468
    .line 469
    add-int v28, v28, v17

    .line 470
    .line 471
    add-int v24, v28, v27

    .line 472
    .line 473
    move/from16 v23, v26

    .line 474
    .line 475
    move/from16 v26, v22

    .line 476
    .line 477
    if-eqz v8, :cond_19

    .line 478
    .line 479
    const/16 v22, 0x1

    .line 480
    .line 481
    :goto_13
    move-object/from16 v21, v2

    .line 482
    .line 483
    move/from16 v25, v12

    .line 484
    .line 485
    goto :goto_14

    .line 486
    :cond_19
    const/16 v22, 0x0

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :goto_14
    invoke-virtual/range {v20 .. v26}, Lu05;->a(Lnx;ZIIII)Lt05;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object/from16 v3, v21

    .line 494
    .line 495
    move/from16 v26, v23

    .line 496
    .line 497
    sub-int v4, v34, v16

    .line 498
    .line 499
    add-int/lit8 v23, v26, 0x1

    .line 500
    .line 501
    iget-boolean v3, v3, Lnx;->b:Z

    .line 502
    .line 503
    if-eqz v3, :cond_1b

    .line 504
    .line 505
    if-eqz v2, :cond_1a

    .line 506
    .line 507
    iget-wide v3, v2, Lt05;->c:J

    .line 508
    .line 509
    iget-boolean v2, v2, Lt05;->d:Z

    .line 510
    .line 511
    if-nez v2, :cond_1a

    .line 512
    .line 513
    and-long v2, v3, v18

    .line 514
    .line 515
    long-to-int v2, v2

    .line 516
    add-int v2, v2, v17

    .line 517
    .line 518
    add-int v24, v2, v24

    .line 519
    .line 520
    :cond_1a
    move/from16 v27, v24

    .line 521
    .line 522
    move v12, v15

    .line 523
    goto :goto_16

    .line 524
    :cond_1b
    move/from16 v21, v7

    .line 525
    .line 526
    move v11, v15

    .line 527
    move/from16 v27, v24

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    goto :goto_15

    .line 531
    :cond_1c
    move/from16 v25, v12

    .line 532
    .line 533
    move/from16 v21, v25

    .line 534
    .line 535
    move/from16 v23, v26

    .line 536
    .line 537
    move/from16 v8, v28

    .line 538
    .line 539
    move/from16 v4, v34

    .line 540
    .line 541
    :goto_15
    move v12, v15

    .line 542
    move-object/from16 v2, v32

    .line 543
    .line 544
    move-object/from16 v3, v33

    .line 545
    .line 546
    move v15, v4

    .line 547
    move v4, v6

    .line 548
    move v6, v12

    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :cond_1d
    move-object/from16 v32, v2

    .line 552
    .line 553
    move-object/from16 v33, v3

    .line 554
    .line 555
    move v6, v4

    .line 556
    :goto_16
    sub-int v2, v27, v17

    .line 557
    .line 558
    invoke-static {v2, v12}, Lcd6;->a(II)J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    :goto_17
    const/16 v2, 0x20

    .line 563
    .line 564
    shr-long v2, v14, v2

    .line 565
    .line 566
    long-to-int v2, v2

    .line 567
    and-long v3, v14, v18

    .line 568
    .line 569
    long-to-int v3, v3

    .line 570
    if-gt v2, v1, :cond_20

    .line 571
    .line 572
    if-ge v3, v10, :cond_1e

    .line 573
    .line 574
    goto :goto_18

    .line 575
    :cond_1e
    if-ge v2, v1, :cond_1f

    .line 576
    .line 577
    add-int/lit8 v0, v7, -0x1

    .line 578
    .line 579
    move v14, v2

    .line 580
    move v4, v6

    .line 581
    move v15, v7

    .line 582
    move-object/from16 v2, v32

    .line 583
    .line 584
    move-object/from16 v3, v33

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    const/4 v11, 0x0

    .line 588
    const v12, 0x7fffffff

    .line 589
    .line 590
    .line 591
    move-object/from16 v6, p1

    .line 592
    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :cond_1f
    return v7

    .line 596
    :cond_20
    :goto_18
    add-int/lit8 v4, v7, 0x1

    .line 597
    .line 598
    if-le v4, v0, :cond_21

    .line 599
    .line 600
    return v4

    .line 601
    :cond_21
    move-object/from16 v6, p1

    .line 602
    .line 603
    move v14, v2

    .line 604
    move v15, v7

    .line 605
    move-object/from16 v2, v32

    .line 606
    .line 607
    move-object/from16 v3, v33

    .line 608
    .line 609
    const/4 v5, 0x1

    .line 610
    const/4 v11, 0x0

    .line 611
    const v12, 0x7fffffff

    .line 612
    .line 613
    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :cond_22
    :goto_19
    return v15

    .line 617
    :cond_23
    invoke-static {}, Lxf5;->b()V

    .line 618
    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    return v31

    .line 623
    :cond_24
    move/from16 v31, v11

    .line 624
    .line 625
    invoke-static {}, Lxf5;->b()V

    .line 626
    .line 627
    .line 628
    return v31
.end method

.method public final g(Lxe6;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lc51;->T(Lxe6;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lk78;->a:La15;

    .line 6
    .line 7
    iget-object v0, p0, La15;->f:Ly05;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnm7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lnm7;

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Lnj3;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Ly05;->b(Lnm7;Lnm7;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lwm4;->a:Lwm4;

    .line 61
    .line 62
    :cond_2
    iget v0, p0, La15;->c:F

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lw44;->Q0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, La15;->e:F

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lw44;->Q0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, La15;->f:Ly05;

    .line 75
    .line 76
    invoke-static {p2, p3, v0, p1, p0}, La15;->a(Ljava/util/List;IIILy05;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk78;->a:La15;

    .line 2
    .line 3
    invoke-virtual {p0}, La15;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lxe6;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lc51;->T(Lxe6;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lk78;->a:La15;

    .line 6
    .line 7
    iget-object v0, p0, La15;->f:Ly05;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnm7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lnm7;

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Lnj3;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Ly05;->b(Lnm7;Lnm7;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lwm4;->a:Lwm4;

    .line 61
    .line 62
    :cond_2
    iget v0, p0, La15;->c:F

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lw44;->Q0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, La15;->e:F

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lw44;->Q0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, La15;->f:Ly05;

    .line 75
    .line 76
    invoke-static {p2, p3, v0, p1, p0}, La15;->a(Ljava/util/List;IIILy05;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk78;->a:La15;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
