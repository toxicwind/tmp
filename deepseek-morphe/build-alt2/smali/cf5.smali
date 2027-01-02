.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lef5;

.field public final synthetic f:Lwe5;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIILef5;Lwe5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcf5;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcf5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcf5;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcf5;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcf5;->e:Lef5;

    .line 13
    .line 14
    iput-object p6, p0, Lcf5;->f:Lwe5;

    .line 15
    .line 16
    iput-object p7, p0, Lcf5;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkeb;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lmj3;

    .line 10
    .line 11
    new-instance v2, Ld65;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iget-object v4, v0, Lcf5;->e:Lef5;

    .line 15
    .line 16
    iget-object v5, v0, Lcf5;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v3}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lob3;

    .line 22
    .line 23
    const v5, -0x1e2b5776

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v3, v5, v6, v2}, Lob3;-><init>(IZLfd5;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "table_content"

    .line 31
    .line 32
    invoke-interface {v1, v3, v2}, Lkeb;->M(Ljd5;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v9, v0, Lcf5;->a:I

    .line 37
    .line 38
    new-array v3, v9, [I

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x0

    .line 52
    const v12, 0x7fffffff

    .line 53
    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-int/lit8 v13, v8, 0x1

    .line 62
    .line 63
    if-ltz v8, :cond_0

    .line 64
    .line 65
    check-cast v10, Lnm7;

    .line 66
    .line 67
    rem-int/2addr v8, v9

    .line 68
    aget v11, v3, v8

    .line 69
    .line 70
    invoke-interface {v10, v12}, Lnm7;->p(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    aput v10, v3, v8

    .line 79
    .line 80
    move v8, v13

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lf83;->i0()V

    .line 83
    .line 84
    .line 85
    throw v11

    .line 86
    :cond_1
    const/4 v5, 0x0

    .line 87
    :goto_1
    iget v8, v0, Lcf5;->b:I

    .line 88
    .line 89
    if-ge v5, v9, :cond_2

    .line 90
    .line 91
    aget v10, v3, v5

    .line 92
    .line 93
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    aput v8, v3, v5

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v3}, Lf30;->L0([I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget v10, v0, Lcf5;->c:I

    .line 107
    .line 108
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget v10, v0, Lcf5;->d:I

    .line 113
    .line 114
    if-gt v5, v10, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    new-array v5, v9, [I

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    :goto_2
    if-ge v13, v9, :cond_4

    .line 121
    .line 122
    aget v14, v3, v13

    .line 123
    .line 124
    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    aput v14, v5, v13

    .line 129
    .line 130
    add-int/lit8 v13, v13, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v3, v5

    .line 134
    :goto_3
    invoke-static {v3}, Lf30;->L0([I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-gt v6, v5, :cond_7

    .line 139
    .line 140
    if-ge v5, v10, :cond_7

    .line 141
    .line 142
    sub-int v8, v10, v5

    .line 143
    .line 144
    new-array v13, v9, [I

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    :goto_4
    if-ge v14, v9, :cond_5

    .line 148
    .line 149
    aget v15, v3, v14

    .line 150
    .line 151
    move/from16 p1, v6

    .line 152
    .line 153
    int-to-long v6, v8

    .line 154
    move-object/from16 v16, v11

    .line 155
    .line 156
    int-to-long v11, v15

    .line 157
    mul-long/2addr v6, v11

    .line 158
    int-to-long v11, v5

    .line 159
    div-long/2addr v6, v11

    .line 160
    long-to-int v6, v6

    .line 161
    add-int/2addr v15, v6

    .line 162
    aput v15, v13, v14

    .line 163
    .line 164
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    move/from16 v6, p1

    .line 167
    .line 168
    move-object/from16 v11, v16

    .line 169
    .line 170
    const v12, 0x7fffffff

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move/from16 p1, v6

    .line 175
    .line 176
    move-object/from16 v16, v11

    .line 177
    .line 178
    invoke-static {v13}, Lf30;->L0([I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    sub-int/2addr v10, v3

    .line 183
    const/4 v3, 0x0

    .line 184
    :goto_5
    if-lez v10, :cond_6

    .line 185
    .line 186
    rem-int v5, v3, v9

    .line 187
    .line 188
    aget v6, v13, v5

    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    aput v6, v13, v5

    .line 193
    .line 194
    add-int/lit8 v10, v10, -0x1

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object v3, v13

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    move-object/from16 v16, v11

    .line 202
    .line 203
    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    .line 204
    .line 205
    const/16 v5, 0xa

    .line 206
    .line 207
    invoke-static {v2, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v5, 0x0

    .line 219
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    add-int/lit8 v7, v5, 0x1

    .line 230
    .line 231
    if-ltz v5, :cond_8

    .line 232
    .line 233
    check-cast v6, Lnm7;

    .line 234
    .line 235
    rem-int/2addr v5, v9

    .line 236
    aget v5, v3, v5

    .line 237
    .line 238
    const v10, 0x7fffffff

    .line 239
    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-static {v5, v5, v11, v10}, Lnj3;->a(IIII)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    invoke-interface {v6, v12, v13}, Lnm7;->v(J)Lc69;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move v5, v7

    .line 254
    goto :goto_7

    .line 255
    :cond_8
    invoke-static {}, Lf83;->i0()V

    .line 256
    .line 257
    .line 258
    throw v16

    .line 259
    :cond_9
    const/4 v11, 0x0

    .line 260
    new-array v2, v9, [I

    .line 261
    .line 262
    iget-object v3, v4, Lef5;->b:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    add-int/lit8 v4, v3, 0x1

    .line 269
    .line 270
    new-array v5, v4, [I

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move v7, v11

    .line 277
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_b

    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    add-int/lit8 v12, v7, 0x1

    .line 288
    .line 289
    if-ltz v7, :cond_a

    .line 290
    .line 291
    check-cast v10, Lc69;

    .line 292
    .line 293
    rem-int v13, v7, v9

    .line 294
    .line 295
    div-int/2addr v7, v9

    .line 296
    aget v14, v2, v13

    .line 297
    .line 298
    iget v15, v10, Lc69;->a:I

    .line 299
    .line 300
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    aput v14, v2, v13

    .line 305
    .line 306
    aget v13, v5, v7

    .line 307
    .line 308
    iget v10, v10, Lc69;->b:I

    .line 309
    .line 310
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    aput v10, v5, v7

    .line 315
    .line 316
    move v7, v12

    .line 317
    goto :goto_8

    .line 318
    :cond_a
    invoke-static {}, Lf83;->i0()V

    .line 319
    .line 320
    .line 321
    throw v16

    .line 322
    :cond_b
    add-int/lit8 v6, v9, 0x1

    .line 323
    .line 324
    new-array v10, v6, [I

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x2

    .line 327
    .line 328
    new-array v3, v3, [I

    .line 329
    .line 330
    move v6, v11

    .line 331
    :goto_9
    if-ge v6, v9, :cond_c

    .line 332
    .line 333
    add-int/lit8 v7, v6, 0x1

    .line 334
    .line 335
    aget v12, v10, v6

    .line 336
    .line 337
    aget v6, v2, v6

    .line 338
    .line 339
    add-int/2addr v12, v6

    .line 340
    aput v12, v10, v7

    .line 341
    .line 342
    move v6, v7

    .line 343
    goto :goto_9

    .line 344
    :cond_c
    move v7, v11

    .line 345
    :goto_a
    if-ge v7, v4, :cond_d

    .line 346
    .line 347
    add-int/lit8 v2, v7, 0x1

    .line 348
    .line 349
    aget v6, v3, v7

    .line 350
    .line 351
    aget v7, v5, v7

    .line 352
    .line 353
    add-int/2addr v6, v7

    .line 354
    aput v6, v3, v2

    .line 355
    .line 356
    move v7, v2

    .line 357
    goto :goto_a

    .line 358
    :cond_d
    aget v2, v10, v9

    .line 359
    .line 360
    aget v4, v3, v4

    .line 361
    .line 362
    iget-object v0, v0, Lcf5;->f:Lwe5;

    .line 363
    .line 364
    iget-object v5, v0, Lwe5;->a:Ldx8;

    .line 365
    .line 366
    invoke-virtual {v5, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lwe5;->b:Ldx8;

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v7, Lye5;

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    move-object v11, v3

    .line 378
    invoke-direct/range {v7 .. v12}, Lye5;-><init>(Ljava/util/ArrayList;I[I[IB)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lxm4;->a:Lxm4;

    .line 382
    .line 383
    invoke-interface {v1, v2, v4, v0, v7}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method
