.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILov8;Lkz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le60;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Le60;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le60;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Le60;->a:B

    iput-object p1, p0, Le60;->c:Ljava/lang/Object;

    iput p2, p0, Le60;->b:I

    iput-object p3, p0, Le60;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpda;Lvc5;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Le60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->c:Ljava/lang/Object;

    iput-object p2, p0, Le60;->d:Ljava/lang/Object;

    iput p3, p0, Le60;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lvc5;Lji8;I)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput-byte v0, p0, Le60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->d:Ljava/lang/Object;

    iput-object p2, p0, Le60;->c:Ljava/lang/Object;

    iput p3, p0, Le60;->b:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le60;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Le60;->b:I

    .line 8
    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object v6, v0, Le60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Le60;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lvc5;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lji8;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lcfc;

    .line 26
    .line 27
    new-instance v8, Lk7;

    .line 28
    .line 29
    iget v11, v1, Lcfc;->a:I

    .line 30
    .line 31
    iget v12, v1, Lcfc;->b:I

    .line 32
    .line 33
    iget-object v13, v1, Lcfc;->c:Lrw7;

    .line 34
    .line 35
    iget v10, v0, Le60;->b:I

    .line 36
    .line 37
    invoke-direct/range {v8 .. v13}, Lk7;-><init>(Lli8;IIILrw7;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast v6, Lgba;

    .line 45
    .line 46
    check-cast v7, Lc69;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lb69;

    .line 51
    .line 52
    iget-object v1, v6, Lgba;->o:Lkba;

    .line 53
    .line 54
    iget-object v1, v1, Lkba;->a:Lax8;

    .line 55
    .line 56
    invoke-virtual {v1}, Lax8;->f()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gez v1, :cond_0

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_0
    if-le v1, v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v1

    .line 67
    :goto_0
    neg-int v1, v4

    .line 68
    iget-boolean v4, v6, Lgba;->p:Z

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    move v6, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v6, v1

    .line 75
    :goto_1
    if-eqz v4, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v1, v2

    .line 79
    :goto_2
    iput-boolean v3, v0, Lb69;->a:Z

    .line 80
    .line 81
    invoke-static {v0, v7, v6, v1}, Lb69;->m(Lb69;Lc69;II)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, v0, Lb69;->a:Z

    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_1
    check-cast v6, Lrr9;

    .line 88
    .line 89
    check-cast v7, Lg98;

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lae3;

    .line 94
    .line 95
    iget v1, v6, Lrr9;->e:I

    .line 96
    .line 97
    if-ne v1, v4, :cond_c

    .line 98
    .line 99
    iget-object v1, v6, Lrr9;->f:Lg98;

    .line 100
    .line 101
    invoke-static {v7, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    instance-of v1, v0, Lhe3;

    .line 108
    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    iget-object v1, v7, Lg98;->a:[J

    .line 112
    .line 113
    array-length v8, v1

    .line 114
    add-int/lit8 v8, v8, -0x2

    .line 115
    .line 116
    if-ltz v8, :cond_c

    .line 117
    .line 118
    move v9, v2

    .line 119
    :goto_3
    aget-wide v10, v1, v9

    .line 120
    .line 121
    not-long v12, v10

    .line 122
    const/4 v14, 0x7

    .line 123
    shl-long/2addr v12, v14

    .line 124
    and-long/2addr v12, v10

    .line 125
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v12, v14

    .line 131
    cmp-long v12, v12, v14

    .line 132
    .line 133
    if-eqz v12, :cond_b

    .line 134
    .line 135
    sub-int v12, v9, v8

    .line 136
    .line 137
    not-int v12, v12

    .line 138
    ushr-int/lit8 v12, v12, 0x1f

    .line 139
    .line 140
    const/16 v13, 0x8

    .line 141
    .line 142
    rsub-int/lit8 v12, v12, 0x8

    .line 143
    .line 144
    move v14, v2

    .line 145
    :goto_4
    if-ge v14, v12, :cond_a

    .line 146
    .line 147
    const-wide/16 v15, 0xff

    .line 148
    .line 149
    and-long/2addr v15, v10

    .line 150
    const-wide/16 v17, 0x80

    .line 151
    .line 152
    cmp-long v15, v15, v17

    .line 153
    .line 154
    if-gez v15, :cond_8

    .line 155
    .line 156
    shl-int/lit8 v15, v9, 0x3

    .line 157
    .line 158
    add-int/2addr v15, v14

    .line 159
    move/from16 v16, v2

    .line 160
    .line 161
    iget-object v2, v7, Lg98;->b:[Ljava/lang/Object;

    .line 162
    .line 163
    aget-object v2, v2, v15

    .line 164
    .line 165
    iget-object v3, v7, Lg98;->c:[I

    .line 166
    .line 167
    aget v3, v3, v15

    .line 168
    .line 169
    if-eq v3, v4, :cond_4

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move/from16 v3, v16

    .line 174
    .line 175
    :goto_5
    if-eqz v3, :cond_6

    .line 176
    .line 177
    move/from16 p0, v13

    .line 178
    .line 179
    move-object v13, v0

    .line 180
    check-cast v13, Lhe3;

    .line 181
    .line 182
    move-object/from16 p1, v0

    .line 183
    .line 184
    iget-object v0, v13, Lhe3;->g:Lt98;

    .line 185
    .line 186
    invoke-static {v0, v2, v6}, Ly19;->u(Lt98;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object/from16 v18, v1

    .line 190
    .line 191
    instance-of v1, v2, Lg54;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    move-object v1, v2

    .line 196
    check-cast v1, Lg54;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    iget-object v0, v13, Lhe3;->j:Lt98;

    .line 205
    .line 206
    invoke-static {v0, v1}, Ly19;->v(Lt98;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object v0, v6, Lrr9;->g:Lt98;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    move-object/from16 p1, v0

    .line 218
    .line 219
    move-object/from16 v18, v1

    .line 220
    .line 221
    move/from16 p0, v13

    .line 222
    .line 223
    :cond_7
    :goto_6
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-virtual {v7, v15}, Lg98;->f(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    move-object/from16 p1, v0

    .line 230
    .line 231
    move-object/from16 v18, v1

    .line 232
    .line 233
    move/from16 v16, v2

    .line 234
    .line 235
    move/from16 p0, v13

    .line 236
    .line 237
    :cond_9
    :goto_7
    shr-long v10, v10, p0

    .line 238
    .line 239
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    move/from16 v13, p0

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    move/from16 v2, v16

    .line 246
    .line 247
    move-object/from16 v1, v18

    .line 248
    .line 249
    const/4 v3, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    move-object/from16 p1, v0

    .line 252
    .line 253
    move-object/from16 v18, v1

    .line 254
    .line 255
    move/from16 v16, v2

    .line 256
    .line 257
    move v0, v13

    .line 258
    if-ne v12, v0, :cond_c

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    move-object/from16 p1, v0

    .line 262
    .line 263
    move-object/from16 v18, v1

    .line 264
    .line 265
    move/from16 v16, v2

    .line 266
    .line 267
    :goto_8
    if-eq v9, v8, :cond_c

    .line 268
    .line 269
    add-int/lit8 v9, v9, 0x1

    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    move/from16 v2, v16

    .line 274
    .line 275
    move-object/from16 v1, v18

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_c
    return-object v5

    .line 281
    :pswitch_2
    check-cast v6, Lov8;

    .line 282
    .line 283
    check-cast v7, Lkz3;

    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lk37;

    .line 288
    .line 289
    new-instance v1, Lvy0;

    .line 290
    .line 291
    const/16 v2, 0x9

    .line 292
    .line 293
    invoke-direct {v1, v2}, Lvy0;-><init>(B)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lww;

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    invoke-direct {v2, v6, v7, v3}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lob3;

    .line 303
    .line 304
    const v6, -0x5b6d594d

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x1

    .line 308
    invoke-direct {v3, v6, v7, v2}, Lob3;-><init>(IZLfd5;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v4, v1, v3}, Lk37;->t0(Lk37;ILvc5;Lob3;)V

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :pswitch_3
    move/from16 v16, v2

    .line 316
    .line 317
    check-cast v6, Lpda;

    .line 318
    .line 319
    iget-object v0, v6, Lpda;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    check-cast v7, Lvc5;

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lhk9;

    .line 326
    .line 327
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const/4 v2, 0x0

    .line 332
    if-eqz v1, :cond_d

    .line 333
    .line 334
    iget-object v3, v1, Lhk9;->h:Lck9;

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    move-object v3, v2

    .line 338
    :goto_9
    if-nez v3, :cond_e

    .line 339
    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_e
    new-instance v8, Lqu7;

    .line 343
    .line 344
    new-instance v17, Llu7;

    .line 345
    .line 346
    iget-object v6, v3, Lck9;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v9, v3, Lck9;->b:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v3, v3, Lck9;->c:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v10, v1, Lhk9;->c:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v11, v1, Lhk9;->b:Ljava/lang/String;

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    sget-object v25, Lwm4;->a:Lwm4;

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v20, v3

    .line 365
    .line 366
    move-object/from16 v18, v6

    .line 367
    .line 368
    move-object/from16 v19, v9

    .line 369
    .line 370
    move-object/from16 v23, v10

    .line 371
    .line 372
    move-object/from16 v24, v11

    .line 373
    .line 374
    invoke-direct/range {v17 .. v26}, Llu7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Lhk9;->a:Ljava/lang/String;

    .line 378
    .line 379
    const-string v3, "provider://"

    .line 380
    .line 381
    invoke-static {v3, v1}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    const/4 v14, 0x4

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v9, v17

    .line 388
    .line 389
    move-object/from16 v10, v25

    .line 390
    .line 391
    invoke-direct/range {v8 .. v14}, Lqu7;-><init>(Llu7;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/util/Collection;

    .line 399
    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v6, 0xa

    .line 403
    .line 404
    invoke-static {v0, v6}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_10

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    add-int/lit8 v8, v16, 0x1

    .line 426
    .line 427
    if-ltz v16, :cond_f

    .line 428
    .line 429
    check-cast v6, Lqu7;

    .line 430
    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    const/16 v10, 0x1b

    .line 436
    .line 437
    invoke-static {v6, v2, v9, v10}, Lqu7;->a(Lqu7;Llu7;Ljava/lang/Integer;I)Lqu7;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move/from16 v16, v8

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_f
    invoke-static {}, Lf83;->i0()V

    .line 448
    .line 449
    .line 450
    throw v2

    .line 451
    :cond_10
    invoke-static {v1, v3}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object v12, v2

    .line 456
    :goto_b
    new-instance v1, Lyh2;

    .line 457
    .line 458
    const/4 v2, 0x4

    .line 459
    invoke-direct {v1, v4, v2, v12, v0}, Lyh2;-><init>(IILjava/lang/Integer;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v7, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    return-object v5

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
