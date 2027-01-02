.class public final Lpk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lr43;


# direct methods
.method public constructor <init>(Lr43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk7;->a:Lr43;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lyja;Ljava/util/ArrayList;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyja;->b:Lgj7;

    .line 2
    .line 3
    sget-object v1, Lf83;->t:Lgj7;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyja;->b:Lgj7;

    .line 12
    .line 13
    sget-object v1, Lf83;->u:Lgj7;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyja;

    .line 44
    .line 45
    iget-object v0, v0, Lyja;->a:Lmd6;

    .line 46
    .line 47
    iget v1, v0, Lkd6;->a:I

    .line 48
    .line 49
    iget-object v2, p0, Lyja;->a:Lmd6;

    .line 50
    .line 51
    iget v3, v2, Lkd6;->a:I

    .line 52
    .line 53
    if-ge v1, v3, :cond_2

    .line 54
    .line 55
    iget v0, v0, Lkd6;->b:I

    .line 56
    .line 57
    if-ge v3, v0, :cond_2

    .line 58
    .line 59
    iget v1, v2, Lkd6;->b:I

    .line 60
    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ld;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lf83;->h:Lgj7;

    .line 6
    .line 7
    new-instance v3, Lif9;

    .line 8
    .line 9
    invoke-direct {v3}, Lif9;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lpk7;->a:Lr43;

    .line 13
    .line 14
    iget-object v4, v4, Lr43;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lstc;

    .line 17
    .line 18
    new-instance v5, Lgv3;

    .line 19
    .line 20
    iget-object v4, v4, Lstc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lqk7;

    .line 23
    .line 24
    invoke-direct {v5, v3, v4}, Lgv3;-><init>(Lif9;Lqk7;)V

    .line 25
    .line 26
    .line 27
    iget v4, v3, Lif9;->b:I

    .line 28
    .line 29
    new-instance v6, Lt57;

    .line 30
    .line 31
    invoke-direct {v6, v1}, Lt57;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v6, Lt57;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lue7;

    .line 37
    .line 38
    :goto_0
    const/4 v8, -0x1

    .line 39
    if-eqz v6, :cond_27

    .line 40
    .line 41
    iget v10, v6, Lue7;->c:I

    .line 42
    .line 43
    iput v10, v3, Lif9;->b:I

    .line 44
    .line 45
    iget v11, v6, Lue7;->b:I

    .line 46
    .line 47
    iget-object v12, v6, Lue7;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v13, v5, Lgv3;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-ne v11, v8, :cond_0

    .line 52
    .line 53
    new-instance v14, Lpl7;

    .line 54
    .line 55
    iget-object v15, v5, Lgv3;->d:Ly93;

    .line 56
    .line 57
    invoke-virtual {v15, v6}, Ly93;->b(Lue7;)Ly93;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iget-object v9, v5, Lgv3;->b:Ly93;

    .line 62
    .line 63
    invoke-direct {v14, v9, v15, v13}, Lpl7;-><init>(Ly93;Ly93;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-object v14, v5, Lgv3;->g:Lpl7;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v9, v5, Lgv3;->g:Lpl7;

    .line 70
    .line 71
    iget-object v9, v9, Lpl7;->b:Ly93;

    .line 72
    .line 73
    invoke-static {v9, v12}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ne v11, v9, :cond_2

    .line 78
    .line 79
    new-instance v9, Lpl7;

    .line 80
    .line 81
    iget-object v14, v5, Lgv3;->g:Lpl7;

    .line 82
    .line 83
    iget-object v14, v14, Lpl7;->b:Ly93;

    .line 84
    .line 85
    invoke-virtual {v14, v6}, Ly93;->a(Lue7;)Ly93;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    if-nez v15, :cond_1

    .line 90
    .line 91
    iget-object v15, v5, Lgv3;->g:Lpl7;

    .line 92
    .line 93
    iget-object v15, v15, Lpl7;->b:Ly93;

    .line 94
    .line 95
    :cond_1
    invoke-direct {v9, v14, v15, v13}, Lpl7;-><init>(Ly93;Ly93;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iput-object v9, v5, Lgv3;->g:Lpl7;

    .line 99
    .line 100
    :cond_2
    :goto_1
    iget v9, v5, Lgv3;->e:I

    .line 101
    .line 102
    if-lt v10, v9, :cond_d

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    :goto_2
    if-lez v9, :cond_c

    .line 109
    .line 110
    add-int/lit8 v9, v9, -0x1

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-lt v9, v14, :cond_3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lnl7;

    .line 124
    .line 125
    iget-object v15, v5, Lgv3;->g:Lpl7;

    .line 126
    .line 127
    iget-object v15, v15, Lpl7;->a:Ly93;

    .line 128
    .line 129
    iget v7, v14, Lnl7;->c:I

    .line 130
    .line 131
    sget-object v8, Lml7;->d:Lml7;

    .line 132
    .line 133
    if-eq v7, v10, :cond_4

    .line 134
    .line 135
    iget-object v0, v14, Lnl7;->d:Lml7;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    sget-object v0, Lml7;->e:Lml7;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/4 v0, -0x1

    .line 143
    if-eq v7, v0, :cond_6

    .line 144
    .line 145
    if-le v7, v10, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    if-ge v7, v10, :cond_7

    .line 149
    .line 150
    invoke-virtual {v14, v6}, Lnl7;->e(Lue7;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    :cond_6
    :goto_3
    move-object v0, v8

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object v0, v14, Lnl7;->d:Lml7;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v14, v15, v6}, Lnl7;->c(Ly93;Lue7;)Lml7;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_4
    if-eq v0, v8, :cond_b

    .line 168
    .line 169
    iget v7, v0, Lml7;->a:I

    .line 170
    .line 171
    invoke-virtual {v5, v9, v7}, Lgv3;->a(II)V

    .line 172
    .line 173
    .line 174
    iget v7, v0, Lml7;->b:I

    .line 175
    .line 176
    const/4 v8, 0x3

    .line 177
    if-ne v7, v8, :cond_9

    .line 178
    .line 179
    const/4 v7, 0x1

    .line 180
    :cond_9
    iget-object v8, v14, Lnl7;->b:Lna;

    .line 181
    .line 182
    invoke-virtual {v14}, Lnl7;->d()Lgj7;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v7, v8, v14}, Lx97;->a(ILna;Lgj7;)V

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    if-eq v7, v8, :cond_a

    .line 191
    .line 192
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lgv3;->d()V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget v0, v0, Lml7;->c:I

    .line 199
    .line 200
    const/4 v7, 0x2

    .line 201
    if-ne v0, v7, :cond_b

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    :goto_5
    move-object/from16 v0, p0

    .line 205
    .line 206
    const/4 v8, -0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_c
    :goto_6
    const/4 v0, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_d
    const/4 v0, 0x0

    .line 211
    :goto_7
    iget-object v7, v5, Lgv3;->g:Lpl7;

    .line 212
    .line 213
    iget-object v7, v7, Lpl7;->a:Ly93;

    .line 214
    .line 215
    invoke-static {v7, v12}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    iget-object v8, v5, Lgv3;->a:Lif9;

    .line 220
    .line 221
    if-ne v11, v7, :cond_14

    .line 222
    .line 223
    invoke-static {v13}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lnl7;

    .line 228
    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    invoke-virtual {v7}, Lnl7;->a()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_e

    .line 236
    .line 237
    goto/16 :goto_a

    .line 238
    .line 239
    :cond_e
    sget-object v7, Lwm4;->a:Lwm4;

    .line 240
    .line 241
    const/4 v9, -0x1

    .line 242
    if-ne v11, v9, :cond_f

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_f
    iget-object v9, v5, Lgv3;->g:Lpl7;

    .line 246
    .line 247
    iget-object v9, v9, Lpl7;->a:Ly93;

    .line 248
    .line 249
    invoke-static {v9, v12}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-ne v11, v9, :cond_13

    .line 254
    .line 255
    invoke-virtual {v5}, Lgv3;->b()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_11

    .line 268
    .line 269
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Lol7;

    .line 274
    .line 275
    iget-object v15, v5, Lgv3;->g:Lpl7;

    .line 276
    .line 277
    invoke-interface {v14, v6, v8, v15}, Lol7;->b(Lue7;Lif9;Lpl7;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    move-object v15, v14

    .line 282
    check-cast v15, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-nez v15, :cond_10

    .line 289
    .line 290
    move-object v7, v14

    .line 291
    goto :goto_8

    .line 292
    :cond_11
    iget-object v9, v5, Lgv3;->g:Lpl7;

    .line 293
    .line 294
    iget-object v9, v9, Lpl7;->b:Ly93;

    .line 295
    .line 296
    invoke-static {v9, v12}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-lt v11, v9, :cond_12

    .line 301
    .line 302
    invoke-virtual {v6}, Lue7;->a()Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-eqz v9, :cond_12

    .line 307
    .line 308
    new-instance v7, Lgw8;

    .line 309
    .line 310
    iget-object v9, v5, Lgv3;->g:Lpl7;

    .line 311
    .line 312
    iget-object v9, v9, Lpl7;->a:Ly93;

    .line 313
    .line 314
    new-instance v14, Lna;

    .line 315
    .line 316
    invoke-direct {v14, v8}, Lna;-><init>(Lif9;)V

    .line 317
    .line 318
    .line 319
    iget-object v15, v5, Lgv3;->f:Lql7;

    .line 320
    .line 321
    invoke-direct {v7, v9, v14, v15}, Lgw8;-><init>(Ly93;Lna;Ljd5;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    :cond_12
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_14

    .line 337
    .line 338
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lnl7;

    .line 343
    .line 344
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Lgv3;->d()V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    goto :goto_9

    .line 352
    :cond_13
    new-instance v0, Lib2;

    .line 353
    .line 354
    const/4 v1, 0x6

    .line 355
    const-string v2, ""

    .line 356
    .line 357
    invoke-direct {v0, v2, v1}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_14
    :goto_a
    if-eqz v0, :cond_19

    .line 362
    .line 363
    invoke-static {v13}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lnl7;

    .line 368
    .line 369
    if-eqz v0, :cond_17

    .line 370
    .line 371
    iget-object v7, v0, Lnl7;->d:Lml7;

    .line 372
    .line 373
    if-eqz v7, :cond_15

    .line 374
    .line 375
    add-int/lit8 v0, v10, 0x1

    .line 376
    .line 377
    const/4 v9, -0x1

    .line 378
    goto :goto_b

    .line 379
    :cond_15
    iget v7, v0, Lnl7;->c:I

    .line 380
    .line 381
    const/4 v9, -0x1

    .line 382
    if-eq v7, v9, :cond_16

    .line 383
    .line 384
    if-gt v7, v10, :cond_16

    .line 385
    .line 386
    invoke-virtual {v0, v6}, Lnl7;->b(Lue7;)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iput v7, v0, Lnl7;->c:I

    .line 391
    .line 392
    :cond_16
    move v0, v7

    .line 393
    goto :goto_b

    .line 394
    :cond_17
    const/4 v9, -0x1

    .line 395
    invoke-virtual {v6}, Lue7;->e()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    :goto_b
    if-ne v0, v9, :cond_18

    .line 400
    .line 401
    const v0, 0x7fffffff

    .line 402
    .line 403
    .line 404
    :cond_18
    iput v0, v5, Lgv3;->e:I

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_19
    const/4 v9, -0x1

    .line 408
    :goto_c
    if-eq v11, v9, :cond_1a

    .line 409
    .line 410
    iget-object v0, v5, Lgv3;->g:Lpl7;

    .line 411
    .line 412
    iget-object v0, v0, Lpl7;->a:Ly93;

    .line 413
    .line 414
    invoke-static {v0, v12}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-ne v11, v0, :cond_26

    .line 419
    .line 420
    :cond_1a
    iget-object v0, v5, Lgv3;->g:Lpl7;

    .line 421
    .line 422
    iget-object v0, v0, Lpl7;->b:Ly93;

    .line 423
    .line 424
    invoke-static {v0, v12}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    sub-int/2addr v0, v11

    .line 429
    if-lez v0, :cond_26

    .line 430
    .line 431
    const/4 v9, -0x1

    .line 432
    if-eq v11, v9, :cond_25

    .line 433
    .line 434
    iget-object v7, v5, Lgv3;->g:Lpl7;

    .line 435
    .line 436
    iget-object v7, v7, Lpl7;->b:Ly93;

    .line 437
    .line 438
    invoke-virtual {v7}, Ly93;->g()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    iget-object v9, v5, Lgv3;->d:Ly93;

    .line 443
    .line 444
    invoke-virtual {v9}, Ly93;->g()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-gt v7, v9, :cond_25

    .line 449
    .line 450
    iget-object v7, v5, Lgv3;->g:Lpl7;

    .line 451
    .line 452
    iget-object v7, v7, Lpl7;->b:Ly93;

    .line 453
    .line 454
    iget-object v9, v6, Lue7;->d:Ljava/lang/String;

    .line 455
    .line 456
    instance-of v10, v7, Lue5;

    .line 457
    .line 458
    if-eqz v10, :cond_24

    .line 459
    .line 460
    move-object v10, v7

    .line 461
    check-cast v10, Lue5;

    .line 462
    .line 463
    iget-boolean v11, v10, Lue5;->f:Z

    .line 464
    .line 465
    if-nez v11, :cond_1b

    .line 466
    .line 467
    goto/16 :goto_13

    .line 468
    .line 469
    :cond_1b
    iget v11, v6, Lue7;->c:I

    .line 470
    .line 471
    iget v12, v6, Lue7;->b:I

    .line 472
    .line 473
    move v13, v12

    .line 474
    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-ge v13, v14, :cond_1c

    .line 479
    .line 480
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    const/16 v15, 0x5b

    .line 485
    .line 486
    if-eq v14, v15, :cond_1c

    .line 487
    .line 488
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-ne v13, v14, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v5, v7, v6, v8}, Lgv3;->c(Ly93;Lue7;Lif9;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_14

    .line 501
    .line 502
    :cond_1d
    iget-object v10, v10, Ly93;->b:[C

    .line 503
    .line 504
    invoke-static {v10}, Lf30;->H0([C)Ljava/lang/Character;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    if-nez v10, :cond_1e

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    const/16 v15, 0x3e

    .line 516
    .line 517
    if-ne v14, v15, :cond_1f

    .line 518
    .line 519
    sget-object v10, Lfp8;->o:Lgj7;

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_1f
    :goto_e
    if-nez v10, :cond_20

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_20
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    const/16 v15, 0x2e

    .line 530
    .line 531
    if-eq v14, v15, :cond_23

    .line 532
    .line 533
    :goto_f
    if-nez v10, :cond_21

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_21
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    const/16 v14, 0x29

    .line 541
    .line 542
    if-ne v10, v14, :cond_22

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_22
    :goto_10
    sget-object v10, Lfp8;->L:Lgj7;

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_23
    :goto_11
    sget-object v10, Lfp8;->O:Lgj7;

    .line 549
    .line 550
    :goto_12
    sub-int v12, v11, v12

    .line 551
    .line 552
    add-int/2addr v13, v12

    .line 553
    iget v7, v7, Ly93;->d:I

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    add-int/2addr v7, v12

    .line 564
    invoke-virtual {v6}, Lue7;->e()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    new-instance v9, Lyja;

    .line 573
    .line 574
    new-instance v12, Lmd6;

    .line 575
    .line 576
    const/4 v14, 0x1

    .line 577
    invoke-direct {v12, v11, v13, v14}, Lkd6;-><init>(III)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v9, v12, v10}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 581
    .line 582
    .line 583
    new-instance v10, Lyja;

    .line 584
    .line 585
    new-instance v11, Lmd6;

    .line 586
    .line 587
    invoke-direct {v11, v13, v7, v14}, Lkd6;-><init>(III)V

    .line 588
    .line 589
    .line 590
    sget-object v7, Lwzc;->m:Lgj7;

    .line 591
    .line 592
    invoke-direct {v10, v11, v7}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 593
    .line 594
    .line 595
    filled-new-array {v9, v10}, [Lyja;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Ljava/util/Collection;

    .line 604
    .line 605
    invoke-virtual {v8, v7}, Lif9;->a(Ljava/util/Collection;)V

    .line 606
    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_24
    :goto_13
    invoke-virtual {v5, v7, v6, v8}, Lgv3;->c(Ly93;Lue7;Lif9;)V

    .line 610
    .line 611
    .line 612
    :cond_25
    :goto_14
    invoke-virtual {v6, v0}, Lue7;->g(I)Lue7;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_15
    move-object v6, v0

    .line 617
    goto :goto_16

    .line 618
    :cond_26
    iget v0, v5, Lgv3;->e:I

    .line 619
    .line 620
    sub-int/2addr v0, v10

    .line 621
    invoke-virtual {v6, v0}, Lue7;->g(I)Lue7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_15

    .line 626
    :goto_16
    move-object/from16 v0, p0

    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    iput v0, v3, Lif9;->b:I

    .line 635
    .line 636
    const/4 v8, 0x3

    .line 637
    const/4 v9, -0x1

    .line 638
    invoke-virtual {v5, v9, v8}, Lgv3;->a(II)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lyja;

    .line 642
    .line 643
    new-instance v5, Lmd6;

    .line 644
    .line 645
    iget v6, v3, Lif9;->b:I

    .line 646
    .line 647
    const/4 v14, 0x1

    .line 648
    invoke-direct {v5, v4, v6, v14}, Lkd6;-><init>(III)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v0, v5, v2}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v3, Lif9;->a:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    new-instance v0, Lok7;

    .line 660
    .line 661
    move-object/from16 v3, p0

    .line 662
    .line 663
    move/from16 v4, p2

    .line 664
    .line 665
    invoke-direct {v0, v3, v1, v4}, Lok7;-><init>(Lpk7;Ljava/lang/String;Z)V

    .line 666
    .line 667
    .line 668
    new-instance v1, Lrwb;

    .line 669
    .line 670
    const/16 v3, 0x9

    .line 671
    .line 672
    invoke-direct {v1, v0, v3}, Lk83;-><init>(Ljava/lang/Object;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Lk83;->F0(Ljava/util/ArrayList;)Ld;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0
.end method

.method public final b(Lgj7;Ljava/lang/CharSequence;II)Ld;
    .locals 8

    .line 1
    iget-object p0, p0, Lpk7;->a:Lr43;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr43;->n()Lzj7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2, p3, p4}, Lzj7;->b(Lzj7;Ljava/lang/CharSequence;II)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lsid;

    .line 11
    .line 12
    invoke-direct {p3, v0}, Lsid;-><init>(Lzj7;)V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lmd6;

    .line 16
    .line 17
    iget-object v0, p3, Lsid;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p4, v1, v0, v2}, Lkd6;-><init>(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lr43;->w()Lhv8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v3, p4, Lkd6;->b:I

    .line 40
    .line 41
    add-int/lit8 v4, v3, -0x1

    .line 42
    .line 43
    if-ltz v4, :cond_3

    .line 44
    .line 45
    move v5, v1

    .line 46
    :goto_0
    new-instance v6, Lna;

    .line 47
    .line 48
    const/16 v7, 0xa

    .line 49
    .line 50
    invoke-direct {v6, p3, v1, v7}, Lna;-><init>(Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lna;->r()Lgj7;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lfp8;->o:Lgj7;

    .line 58
    .line 59
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    if-ge v5, v1, :cond_0

    .line 66
    .line 67
    new-instance v6, Lmd6;

    .line 68
    .line 69
    add-int/lit8 v7, v1, -0x1

    .line 70
    .line 71
    invoke-direct {v6, v5, v7, v2}, Lkd6;-><init>(III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 78
    .line 79
    :cond_1
    if-eq v1, v4, :cond_2

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v1, v5

    .line 85
    :cond_3
    if-ge v1, v3, :cond_4

    .line 86
    .line 87
    invoke-static {v1, v3, v2, v0}, Lx97;->l(IIILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lhv8;->u()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Laka;

    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0, p3, v4}, Laka;->a(Lsid;Ljava/util/List;)Lzja;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, v4, Lzja;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    iget-object v4, v4, Lzja;->c:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v2, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    new-instance p0, Lt96;

    .line 165
    .line 166
    new-instance v0, Lwqd;

    .line 167
    .line 168
    invoke-direct {v0, p2}, Lwqd;-><init>(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0, p3}, Lt96;-><init>(Lwqd;Lsid;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lyja;

    .line 175
    .line 176
    invoke-direct {p2, p4, p1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {v1, p1}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lk83;->F0(Ljava/util/ArrayList;)Ld;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
