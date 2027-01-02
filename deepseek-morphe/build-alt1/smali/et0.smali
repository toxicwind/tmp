.class public final Let0;
.super Lan0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Let0;

.field public static final d:Let0;

.field public static final e:Let0;

.field public static final f:Let0;

.field public static final g:Let0;

.field public static final h:Let0;

.field public static final i:Let0;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Let0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Let0;->c:Let0;

    .line 8
    .line 9
    new-instance v0, Let0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Let0;->d:Let0;

    .line 16
    .line 17
    new-instance v0, Let0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Let0;->e:Let0;

    .line 24
    .line 25
    new-instance v0, Let0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Let0;->f:Let0;

    .line 32
    .line 33
    new-instance v0, Let0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Let0;->g:Let0;

    .line 40
    .line 41
    new-instance v0, Let0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Let0;->h:Let0;

    .line 48
    .line 49
    new-instance v0, Let0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Let0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Let0;->i:Let0;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Let0;->b:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lan0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-byte v5, v4, Let0;->b:B

    .line 12
    .line 13
    const-string v6, " "

    .line 14
    .line 15
    const-string v10, ""

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v3}, Ltq8;->e(Ld;Lt57;Ln69;)V

    .line 21
    .line 22
    .line 23
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object v5, Lfp8;->L:Lgj7;

    .line 28
    .line 29
    invoke-virtual {v2}, Ld;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v14, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    if-eqz v15, :cond_1

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object v13, v15

    .line 57
    check-cast v13, Ld;

    .line 58
    .line 59
    iget-object v13, v13, Ld;->a:Lgj7;

    .line 60
    .line 61
    sget-object v9, Lf83;->k:Lgj7;

    .line 62
    .line 63
    invoke-static {v13, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move/from16 v9, v16

    .line 80
    .line 81
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_e

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    add-int/lit8 v15, v9, 0x1

    .line 92
    .line 93
    if-ltz v9, :cond_d

    .line 94
    .line 95
    check-cast v13, Ld;

    .line 96
    .line 97
    invoke-virtual {v13}, Ld;->a()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    move-object/from16 v12, v18

    .line 102
    .line 103
    check-cast v12, Ljava/lang/Iterable;

    .line 104
    .line 105
    instance-of v11, v12, Ljava/util/Collection;

    .line 106
    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    move-object v11, v12

    .line 110
    check-cast v11, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    :cond_2
    move/from16 v7, v16

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ld;

    .line 136
    .line 137
    iget-object v12, v12, Ld;->a:Lgj7;

    .line 138
    .line 139
    sget-object v7, Lwzc;->m:Lgj7;

    .line 140
    .line 141
    invoke-static {v12, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    :goto_2
    if-eqz v7, :cond_5

    .line 149
    .line 150
    move-object v11, v10

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    const-string v11, "\u00b7 "

    .line 153
    .line 154
    :goto_3
    if-eqz v7, :cond_6

    .line 155
    .line 156
    const/4 v12, 0x2

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move/from16 v12, v16

    .line 159
    .line 160
    :goto_4
    invoke-virtual {v0, v10}, Lt57;->r(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    add-int v12, v20, v12

    .line 168
    .line 169
    new-instance v8, Lt57;

    .line 170
    .line 171
    iget-object v4, v0, Lt57;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lqg;

    .line 174
    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    new-instance v6, Lqg;

    .line 178
    .line 179
    iget-boolean v4, v4, Lqg;->a:Z

    .line 180
    .line 181
    move/from16 v22, v7

    .line 182
    .line 183
    const/4 v7, 0x4

    .line 184
    invoke-direct {v6, v7, v4}, Lqg;-><init>(BZ)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lt57;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v0, Lt57;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Ljava/util/HashMap;

    .line 194
    .line 195
    move-object/from16 v23, v14

    .line 196
    .line 197
    const/16 v14, 0xc

    .line 198
    .line 199
    invoke-direct {v8, v6, v4, v7, v14}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v5}, Lca3;->d0(Ld;Lgj7;)Ld;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-lez v7, :cond_7

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    iget v6, v4, Ld;->b:I

    .line 215
    .line 216
    iget v4, v4, Ld;->c:I

    .line 217
    .line 218
    invoke-virtual {v8, v11, v6, v4}, Lt57;->v(Ljava/lang/CharSequence;II)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_5
    const/4 v4, 0x1

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    iget-object v4, v6, Lqg;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v11, 0x0

    .line 239
    invoke-virtual {v6, v7, v4, v11}, Lqg;->k(IILzk7;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :goto_6
    invoke-static {v3, v4}, Ln69;->a(Ln69;I)Ln69;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v13}, Ld;->a()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move/from16 v7, v16

    .line 258
    .line 259
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    add-int/lit8 v13, v7, 0x1

    .line 270
    .line 271
    if-ltz v7, :cond_a

    .line 272
    .line 273
    check-cast v11, Ld;

    .line 274
    .line 275
    if-eqz v22, :cond_9

    .line 276
    .line 277
    iget-object v14, v11, Ld;->a:Lgj7;

    .line 278
    .line 279
    invoke-static {v14, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_9

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_9
    invoke-virtual {v8, v11, v7, v6}, Lt57;->f0(Ld;ILn69;)V

    .line 287
    .line 288
    .line 289
    :goto_8
    move v7, v13

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-static {}, Lf83;->i0()V

    .line 292
    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    throw v18

    .line 297
    :cond_b
    const/16 v18, 0x0

    .line 298
    .line 299
    invoke-virtual {v0, v8, v12}, Lt57;->n(Lt57;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/16 v19, 0x1

    .line 307
    .line 308
    add-int/lit8 v4, v4, -0x1

    .line 309
    .line 310
    if-eq v9, v4, :cond_c

    .line 311
    .line 312
    invoke-static {v0}, Lt57;->o(Lt57;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    move-object/from16 v4, p0

    .line 316
    .line 317
    move v9, v15

    .line 318
    move-object/from16 v6, v21

    .line 319
    .line 320
    move-object/from16 v14, v23

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_d
    const/16 v18, 0x0

    .line 325
    .line 326
    invoke-static {}, Lf83;->i0()V

    .line 327
    .line 328
    .line 329
    throw v18

    .line 330
    :cond_e
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_1
    invoke-static {v2, v1}, Lca3;->g0(Ld;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v0, v2, v4}, Lt57;->p(Ld;Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_2
    const/16 v16, 0x0

    .line 346
    .line 347
    sget-object v4, Lfp8;->O:Lgj7;

    .line 348
    .line 349
    invoke-virtual {v2}, Ld;->a()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_10

    .line 369
    .line 370
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object v9, v8

    .line 375
    check-cast v9, Ld;

    .line 376
    .line 377
    iget-object v9, v9, Ld;->a:Lgj7;

    .line 378
    .line 379
    sget-object v11, Lf83;->k:Lgj7;

    .line 380
    .line 381
    invoke-static {v9, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_f

    .line 386
    .line 387
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_10
    invoke-static {v7}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ld;

    .line 396
    .line 397
    if-eqz v5, :cond_11

    .line 398
    .line 399
    invoke-static {v5, v4}, Lca3;->d0(Ld;Lgj7;)Ld;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    goto :goto_a

    .line 404
    :cond_11
    const/4 v5, 0x0

    .line 405
    :goto_a
    if-eqz v5, :cond_12

    .line 406
    .line 407
    iget v8, v5, Ld;->b:I

    .line 408
    .line 409
    iget v5, v5, Ld;->c:I

    .line 410
    .line 411
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-eqz v5, :cond_12

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-eqz v5, :cond_12

    .line 422
    .line 423
    invoke-static {v5}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-nez v5, :cond_13

    .line 432
    .line 433
    :cond_12
    const-string v5, "1."

    .line 434
    .line 435
    :cond_13
    invoke-static {v5}, Ledb;->g0(Ljava/lang/CharSequence;)C

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-static {v5}, Ledb;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/4 v9, 0x1

    .line 444
    new-array v11, v9, [C

    .line 445
    .line 446
    const/16 v9, 0x30

    .line 447
    .line 448
    aput-char v9, v11, v16

    .line 449
    .line 450
    invoke-static {v5, v11}, Ledb;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_14

    .line 459
    .line 460
    const-string v5, "0"

    .line 461
    .line 462
    :cond_14
    invoke-static {v5}, Lldb;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_15

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    goto :goto_b

    .line 473
    :cond_15
    const/4 v5, 0x1

    .line 474
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    move/from16 v11, v16

    .line 479
    .line 480
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-eqz v12, :cond_1b

    .line 485
    .line 486
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    add-int/lit8 v13, v11, 0x1

    .line 491
    .line 492
    if-ltz v11, :cond_1a

    .line 493
    .line 494
    check-cast v12, Ld;

    .line 495
    .line 496
    add-int v14, v5, v11

    .line 497
    .line 498
    new-instance v15, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v0, v10}, Lt57;->r(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    move/from16 v17, v5

    .line 524
    .line 525
    new-instance v5, Lt57;

    .line 526
    .line 527
    move-object/from16 v21, v7

    .line 528
    .line 529
    iget-object v7, v0, Lt57;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v7, Lqg;

    .line 532
    .line 533
    move/from16 v22, v8

    .line 534
    .line 535
    new-instance v8, Lqg;

    .line 536
    .line 537
    iget-boolean v7, v7, Lqg;->a:Z

    .line 538
    .line 539
    move-object/from16 v23, v9

    .line 540
    .line 541
    const/4 v9, 0x4

    .line 542
    invoke-direct {v8, v9, v7}, Lqg;-><init>(BZ)V

    .line 543
    .line 544
    .line 545
    iget-object v7, v0, Lt57;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v7, Ljava/lang/String;

    .line 548
    .line 549
    iget-object v9, v0, Lt57;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v9, Ljava/util/HashMap;

    .line 552
    .line 553
    move/from16 v24, v13

    .line 554
    .line 555
    const/16 v13, 0xc

    .line 556
    .line 557
    invoke-direct {v5, v8, v7, v9, v13}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v12, v4}, Lca3;->d0(Ld;Lgj7;)Ld;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-eqz v7, :cond_16

    .line 565
    .line 566
    iget v8, v7, Ld;->b:I

    .line 567
    .line 568
    iget v7, v7, Ld;->c:I

    .line 569
    .line 570
    invoke-virtual {v5, v14, v8, v7}, Lt57;->v(Ljava/lang/CharSequence;II)V

    .line 571
    .line 572
    .line 573
    :goto_d
    const/4 v9, 0x1

    .line 574
    goto :goto_e

    .line 575
    :cond_16
    iget-object v7, v8, Lqg;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v7, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    const/4 v14, 0x0

    .line 591
    invoke-virtual {v8, v9, v7, v14}, Lqg;->k(IILzk7;)V

    .line 592
    .line 593
    .line 594
    goto :goto_d

    .line 595
    :goto_e
    invoke-static {v3, v9}, Ln69;->a(Ln69;I)Ln69;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v12}, Ld;->a()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Ljava/lang/Iterable;

    .line 604
    .line 605
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    move/from16 v9, v16

    .line 610
    .line 611
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-eqz v12, :cond_18

    .line 616
    .line 617
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    add-int/lit8 v14, v9, 0x1

    .line 622
    .line 623
    if-ltz v9, :cond_17

    .line 624
    .line 625
    check-cast v12, Ld;

    .line 626
    .line 627
    invoke-virtual {v5, v12, v9, v7}, Lt57;->f0(Ld;ILn69;)V

    .line 628
    .line 629
    .line 630
    move v9, v14

    .line 631
    goto :goto_f

    .line 632
    :cond_17
    invoke-static {}, Lf83;->i0()V

    .line 633
    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    throw v18

    .line 638
    :cond_18
    const/16 v18, 0x0

    .line 639
    .line 640
    invoke-virtual {v0, v5, v15}, Lt57;->n(Lt57;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    const/16 v19, 0x1

    .line 648
    .line 649
    add-int/lit8 v5, v5, -0x1

    .line 650
    .line 651
    if-eq v11, v5, :cond_19

    .line 652
    .line 653
    invoke-static {v0}, Lt57;->o(Lt57;)V

    .line 654
    .line 655
    .line 656
    :cond_19
    move/from16 v5, v17

    .line 657
    .line 658
    move-object/from16 v7, v21

    .line 659
    .line 660
    move/from16 v8, v22

    .line 661
    .line 662
    move-object/from16 v9, v23

    .line 663
    .line 664
    move/from16 v11, v24

    .line 665
    .line 666
    goto/16 :goto_c

    .line 667
    .line 668
    :cond_1a
    const/16 v18, 0x0

    .line 669
    .line 670
    invoke-static {}, Lf83;->i0()V

    .line 671
    .line 672
    .line 673
    throw v18

    .line 674
    :cond_1b
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_3
    const-string v4, "---"

    .line 679
    .line 680
    invoke-virtual {v0, v2, v4}, Lt57;->p(Ld;Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_4
    const/16 v16, 0x0

    .line 688
    .line 689
    invoke-virtual {v2}, Ld;->a()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/lang/Iterable;

    .line 694
    .line 695
    new-instance v5, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :cond_1c
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_1e

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    move-object v8, v7

    .line 715
    check-cast v8, Ld;

    .line 716
    .line 717
    iget-object v9, v8, Ld;->a:Lgj7;

    .line 718
    .line 719
    sget-object v11, Lrv1;->v:Lgj7;

    .line 720
    .line 721
    invoke-static {v9, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    if-nez v9, :cond_1d

    .line 726
    .line 727
    iget-object v8, v8, Ld;->a:Lgj7;

    .line 728
    .line 729
    sget-object v9, Lrv1;->w:Lgj7;

    .line 730
    .line 731
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    if-eqz v8, :cond_1c

    .line 736
    .line 737
    :cond_1d
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    move/from16 v7, v16

    .line 746
    .line 747
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-eqz v8, :cond_26

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    add-int/lit8 v9, v7, 0x1

    .line 758
    .line 759
    if-ltz v7, :cond_25

    .line 760
    .line 761
    check-cast v8, Ld;

    .line 762
    .line 763
    invoke-virtual {v8}, Ld;->a()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    check-cast v8, Ljava/lang/Iterable;

    .line 768
    .line 769
    new-instance v11, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    :cond_1f
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-eqz v12, :cond_20

    .line 783
    .line 784
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    move-object v13, v12

    .line 789
    check-cast v13, Ld;

    .line 790
    .line 791
    iget-object v13, v13, Ld;->a:Lgj7;

    .line 792
    .line 793
    sget-object v14, Lwzc;->n:Lgj7;

    .line 794
    .line 795
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    if-eqz v13, :cond_1f

    .line 800
    .line 801
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_20
    invoke-virtual {v0, v10}, Lt57;->r(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    move/from16 v12, v16

    .line 813
    .line 814
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    if-eqz v13, :cond_23

    .line 819
    .line 820
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    add-int/lit8 v14, v12, 0x1

    .line 825
    .line 826
    if-ltz v12, :cond_22

    .line 827
    .line 828
    check-cast v13, Ld;

    .line 829
    .line 830
    move-object/from16 v17, v4

    .line 831
    .line 832
    const/4 v15, 0x2

    .line 833
    invoke-static {v3, v15}, Ln69;->a(Ln69;I)Ln69;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v0, v13, v12, v4}, Lt57;->e0(Ld;ILn69;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const/16 v19, 0x1

    .line 845
    .line 846
    add-int/lit8 v4, v4, -0x1

    .line 847
    .line 848
    if-eq v12, v4, :cond_21

    .line 849
    .line 850
    iget-object v4, v0, Lt57;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lqg;

    .line 853
    .line 854
    iget-object v12, v4, Lqg;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v12, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 866
    .line 867
    .line 868
    move-result v12

    .line 869
    const/4 v15, 0x0

    .line 870
    invoke-virtual {v4, v13, v12, v15}, Lqg;->k(IILzk7;)V

    .line 871
    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_21
    const/4 v15, 0x0

    .line 875
    :goto_14
    move v12, v14

    .line 876
    move-object/from16 v4, v17

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_22
    const/4 v15, 0x0

    .line 880
    invoke-static {}, Lf83;->i0()V

    .line 881
    .line 882
    .line 883
    throw v15

    .line 884
    :cond_23
    move-object/from16 v17, v4

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    const/16 v19, 0x1

    .line 892
    .line 893
    add-int/lit8 v4, v4, -0x1

    .line 894
    .line 895
    if-eq v7, v4, :cond_24

    .line 896
    .line 897
    invoke-static {v0}, Lt57;->o(Lt57;)V

    .line 898
    .line 899
    .line 900
    :cond_24
    move v7, v9

    .line 901
    move-object/from16 v4, v17

    .line 902
    .line 903
    goto/16 :goto_11

    .line 904
    .line 905
    :cond_25
    const/4 v15, 0x0

    .line 906
    invoke-static {}, Lf83;->i0()V

    .line 907
    .line 908
    .line 909
    throw v15

    .line 910
    :cond_26
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_5
    invoke-virtual {v2}, Ld;->a()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    :cond_27
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_2c

    .line 927
    .line 928
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ld;

    .line 933
    .line 934
    iget-object v6, v5, Ld;->a:Lgj7;

    .line 935
    .line 936
    iget v7, v5, Ld;->c:I

    .line 937
    .line 938
    iget v8, v5, Ld;->b:I

    .line 939
    .line 940
    sget-object v9, Lfp8;->Q:Lgj7;

    .line 941
    .line 942
    invoke-static {v6, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    const-string v10, "```"

    .line 947
    .line 948
    if-eqz v9, :cond_28

    .line 949
    .line 950
    invoke-virtual {v0, v10}, Lt57;->r(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_15

    .line 954
    :cond_28
    sget-object v9, Lfp8;->P:Lgj7;

    .line 955
    .line 956
    invoke-static {v6, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    if-eqz v9, :cond_29

    .line 961
    .line 962
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-virtual {v0, v5, v8, v7}, Lt57;->v(Ljava/lang/CharSequence;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_15

    .line 970
    :cond_29
    sget-object v9, Lfp8;->S:Lgj7;

    .line 971
    .line 972
    invoke-static {v6, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-eqz v9, :cond_2a

    .line 977
    .line 978
    invoke-virtual {v0, v10}, Lt57;->r(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_2a
    sget-object v9, Lfp8;->R:Lgj7;

    .line 983
    .line 984
    invoke-static {v6, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    if-eqz v9, :cond_2b

    .line 989
    .line 990
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    invoke-virtual {v0, v5, v6}, Lt57;->p(Ld;Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    goto :goto_15

    .line 998
    :cond_2b
    sget-object v5, Lfp8;->B:Lgj7;

    .line 999
    .line 1000
    invoke-static {v6, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-eqz v5, :cond_27

    .line 1005
    .line 1006
    invoke-static {v0}, Lt57;->o(Lt57;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_2c
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_6
    const/16 v16, 0x0

    .line 1015
    .line 1016
    invoke-static {v2, v1}, Lca3;->g0(Ld;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    const/4 v9, 0x1

    .line 1021
    new-array v5, v9, [C

    .line 1022
    .line 1023
    const/16 v6, 0x24

    .line 1024
    .line 1025
    aput-char v6, v5, v16

    .line 1026
    .line 1027
    invoke-static {v4, v5}, Ledb;->G0(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    const-string v7, "\\["

    .line 1032
    .line 1033
    invoke-static {v5, v7}, Ledb;->m0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    const-string v8, "\\]"

    .line 1038
    .line 1039
    invoke-static {v5, v8}, Ledb;->o0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    invoke-static {v5}, Lfdb;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    new-array v10, v9, [C

    .line 1056
    .line 1057
    aput-char v6, v10, v16

    .line 1058
    .line 1059
    invoke-static {v4, v10}, Ledb;->L0(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1064
    .line 1065
    .line 1066
    move-result v10

    .line 1067
    sub-int/2addr v8, v10

    .line 1068
    new-array v9, v9, [C

    .line 1069
    .line 1070
    aput-char v6, v9, v16

    .line 1071
    .line 1072
    invoke-static {v4, v9}, Ledb;->L0(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    move/from16 v6, v16

    .line 1077
    .line 1078
    invoke-static {v4, v7, v6}, Ledb;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_2d

    .line 1083
    .line 1084
    const/4 v9, 0x2

    .line 1085
    goto :goto_16

    .line 1086
    :cond_2d
    move v9, v6

    .line 1087
    :goto_16
    add-int/2addr v8, v9

    .line 1088
    invoke-virtual {v0, v5, v2, v8}, Lt57;->w(Ljava/lang/CharSequence;Ld;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
