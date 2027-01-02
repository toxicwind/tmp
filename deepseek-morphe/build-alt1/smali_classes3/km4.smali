.class public final Lkm4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laka;


# instance fields
.field public final a:[Lju0;


# direct methods
.method public varargs constructor <init>([Lju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm4;->a:[Lju0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsid;Ljava/util/List;)Lzja;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lzja;

    .line 4
    .line 5
    invoke-direct {v1}, Lzja;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lkvb;

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lkvb;-><init>(Lsid;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object/from16 v5, p0

    .line 25
    .line 26
    iget-object v6, v5, Lkm4;->a:[Lju0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    array-length v4, v6

    .line 32
    move v8, v7

    .line 33
    move v9, v8

    .line 34
    :goto_1
    if-ge v8, v4, :cond_3

    .line 35
    .line 36
    aget-object v10, v6, v8

    .line 37
    .line 38
    invoke-virtual {v10, v0, v2, v3}, Lju0;->V(Lsid;Lna;Ljava/util/ArrayList;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/2addr v9, v10

    .line 43
    move v11, v7

    .line 44
    :goto_2
    if-ge v11, v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lna;->r()Lgj7;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    if-nez v12, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {v2}, Lna;->h()Lna;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-nez v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lna;->h()Lna;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_3
    const/4 v2, -0x1

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    new-array v5, v4, [Ljava/lang/Integer;

    .line 80
    .line 81
    move v9, v7

    .line 82
    :goto_4
    if-ge v9, v4, :cond_5

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    aput-object v10, v5, v9

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move v9, v7

    .line 103
    move v10, v9

    .line 104
    const/4 v11, -0x2

    .line 105
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_13

    .line 110
    .line 111
    add-int/lit8 v16, v9, 0x1

    .line 112
    .line 113
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lp44;

    .line 118
    .line 119
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lp44;

    .line 124
    .line 125
    iget-char v13, v13, Lp44;->f:C

    .line 126
    .line 127
    iget-char v15, v12, Lp44;->f:C

    .line 128
    .line 129
    iget v2, v12, Lp44;->b:I

    .line 130
    .line 131
    iget v7, v12, Lp44;->c:I

    .line 132
    .line 133
    if-ne v13, v15, :cond_7

    .line 134
    .line 135
    add-int/lit8 v13, v2, -0x1

    .line 136
    .line 137
    if-eq v11, v13, :cond_6

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move/from16 v17, v10

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    :goto_6
    move/from16 v17, v9

    .line 144
    .line 145
    :goto_7
    iget-boolean v10, v12, Lp44;->e:Z

    .line 146
    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    move v11, v2

    .line 150
    move/from16 v9, v16

    .line 151
    .line 152
    move/from16 v10, v17

    .line 153
    .line 154
    const/4 v2, -0x1

    .line 155
    const/4 v7, 0x0

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move v11, v9

    .line 172
    move-object v9, v8

    .line 173
    move-object v13, v10

    .line 174
    move-object v10, v8

    .line 175
    move/from16 v18, v11

    .line 176
    .line 177
    move-object v11, v8

    .line 178
    move-object/from16 v19, v12

    .line 179
    .line 180
    move-object v12, v8

    .line 181
    move-object/from16 v20, v13

    .line 182
    .line 183
    move-object v13, v8

    .line 184
    move/from16 v21, v2

    .line 185
    .line 186
    move/from16 v2, v18

    .line 187
    .line 188
    move-object/from16 v18, v5

    .line 189
    .line 190
    move-object/from16 v5, v19

    .line 191
    .line 192
    move/from16 v19, v7

    .line 193
    .line 194
    move-object/from16 v7, v20

    .line 195
    .line 196
    filled-new-array/range {v8 .. v13}, [Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    move/from16 v21, v2

    .line 205
    .line 206
    move-object/from16 v18, v5

    .line 207
    .line 208
    move/from16 v19, v7

    .line 209
    .line 210
    move v2, v9

    .line 211
    move-object v5, v12

    .line 212
    :goto_8
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, [Ljava/lang/Integer;

    .line 221
    .line 222
    iget-boolean v9, v5, Lp44;->d:Z

    .line 223
    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    const/4 v9, 0x3

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    const/4 v9, 0x0

    .line 229
    :goto_9
    rem-int/lit8 v11, v19, 0x3

    .line 230
    .line 231
    add-int/2addr v9, v11

    .line 232
    aget-object v7, v7, v9

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    aget-object v9, v18, v17

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    sub-int v9, v17, v9

    .line 245
    .line 246
    add-int/lit8 v9, v9, -0x1

    .line 247
    .line 248
    move v12, v9

    .line 249
    :goto_a
    if-le v12, v7, :cond_10

    .line 250
    .line 251
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lp44;

    .line 256
    .line 257
    const/16 v20, 0x3

    .line 258
    .line 259
    iget-char v10, v13, Lp44;->f:C

    .line 260
    .line 261
    if-eq v10, v15, :cond_b

    .line 262
    .line 263
    aget-object v10, v18, v12

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    sub-int/2addr v12, v10

    .line 272
    goto :goto_a

    .line 273
    :cond_b
    iget-boolean v10, v13, Lp44;->d:Z

    .line 274
    .line 275
    if-eqz v10, :cond_d

    .line 276
    .line 277
    iget v10, v13, Lp44;->g:I

    .line 278
    .line 279
    if-gez v10, :cond_d

    .line 280
    .line 281
    iget-boolean v10, v13, Lp44;->e:Z

    .line 282
    .line 283
    if-nez v10, :cond_c

    .line 284
    .line 285
    iget-boolean v10, v5, Lp44;->d:Z

    .line 286
    .line 287
    if-eqz v10, :cond_e

    .line 288
    .line 289
    :cond_c
    iget v10, v13, Lp44;->c:I

    .line 290
    .line 291
    add-int v22, v10, v19

    .line 292
    .line 293
    rem-int/lit8 v22, v22, 0x3

    .line 294
    .line 295
    if-nez v22, :cond_e

    .line 296
    .line 297
    rem-int/lit8 v10, v10, 0x3

    .line 298
    .line 299
    if-nez v10, :cond_d

    .line 300
    .line 301
    if-eqz v11, :cond_e

    .line 302
    .line 303
    :cond_d
    const/4 v10, 0x0

    .line 304
    goto :goto_d

    .line 305
    :cond_e
    if-lez v12, :cond_f

    .line 306
    .line 307
    add-int/lit8 v7, v12, -0x1

    .line 308
    .line 309
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Lp44;

    .line 314
    .line 315
    iget-boolean v9, v9, Lp44;->d:Z

    .line 316
    .line 317
    if-nez v9, :cond_f

    .line 318
    .line 319
    aget-object v7, v18, v7

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_f
    const/4 v7, 0x0

    .line 329
    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    aput-object v9, v18, v12

    .line 334
    .line 335
    sub-int v9, v2, v12

    .line 336
    .line 337
    add-int/2addr v9, v7

    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    aput-object v7, v18, v2

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    iput-boolean v10, v5, Lp44;->d:Z

    .line 346
    .line 347
    iput v2, v13, Lp44;->g:I

    .line 348
    .line 349
    iput-boolean v10, v13, Lp44;->e:Z

    .line 350
    .line 351
    const/4 v9, -0x1

    .line 352
    const/16 v21, -0x2

    .line 353
    .line 354
    :goto_c
    const/4 v2, -0x1

    .line 355
    goto :goto_e

    .line 356
    :goto_d
    aget-object v13, v18, v12

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    add-int/lit8 v13, v13, 0x1

    .line 363
    .line 364
    sub-int/2addr v12, v13

    .line 365
    goto :goto_a

    .line 366
    :cond_10
    const/4 v10, 0x0

    .line 367
    const/16 v20, 0x3

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :goto_e
    if-eq v9, v2, :cond_12

    .line 371
    .line 372
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, [Ljava/lang/Integer;

    .line 381
    .line 382
    iget-boolean v5, v5, Lp44;->d:Z

    .line 383
    .line 384
    if-eqz v5, :cond_11

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_11
    move/from16 v20, v10

    .line 388
    .line 389
    :goto_f
    add-int v11, v11, v20

    .line 390
    .line 391
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    aput-object v5, v7, v11

    .line 396
    .line 397
    :cond_12
    move v7, v10

    .line 398
    move/from16 v9, v16

    .line 399
    .line 400
    move/from16 v10, v17

    .line 401
    .line 402
    move-object/from16 v5, v18

    .line 403
    .line 404
    move/from16 v11, v21

    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_13
    move v10, v7

    .line 409
    array-length v2, v6

    .line 410
    :goto_10
    if-ge v7, v2, :cond_14

    .line 411
    .line 412
    aget-object v4, v6, v7

    .line 413
    .line 414
    invoke-virtual {v4, v0, v3, v1}, Lju0;->S(Lsid;Ljava/util/ArrayList;Lzja;)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v7, v7, 0x1

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_14
    return-object v1
.end method
