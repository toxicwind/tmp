.class public final Lgq2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZLcf7;Lpf7;Laa8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgq2;->e:B

    .line 3
    .line 4
    iput p1, p0, Lgq2;->g:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lgq2;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgq2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lgq2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lgq2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLsu;Lpq2;Ljava/lang/String;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgq2;->e:B

    .line 19
    iput-boolean p1, p0, Lgq2;->h:Z

    iput-object p2, p0, Lgq2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgq2;->j:Ljava/lang/Object;

    iput-object p4, p0, Lgq2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lgq2;->e:B

    .line 4
    .line 5
    iget-object v1, v5, Lgq2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v2, v5, Lgq2;->h:Z

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v4, v5, Lgq2;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v5, Lgq2;->k:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    sget-object v10, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v8, Laa8;

    .line 26
    .line 27
    check-cast v4, Lpf7;

    .line 28
    .line 29
    iget-byte v0, v5, Lgq2;->f:B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v6, :cond_0

    .line 34
    .line 35
    if-ne v0, v9, :cond_1

    .line 36
    .line 37
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v11

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lpf7;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lif7;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget v0, v5, Lgq2;->g:I

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v8, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    check-cast v0, Lcf7;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v4}, Lpf7;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lif7;

    .line 79
    .line 80
    iput-byte v6, v5, Lgq2;->f:B

    .line 81
    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/16 v3, 0xc

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v5, v3}, Lca3;->t0(Lcf7;Lif7;FLvgb;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v7, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v4}, Lpf7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lif7;

    .line 98
    .line 99
    iput-byte v9, v5, Lgq2;->f:B

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/16 v6, 0x7fe

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, Lca3;->h(Lcf7;Lif7;FFILvgb;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    if-ne v0, v7, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v8, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_1
    move-object v7, v10

    .line 119
    goto :goto_3

    .line 120
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v8, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :goto_3
    return-object v7

    .line 127
    :pswitch_0
    move-object v14, v1

    .line 128
    check-cast v14, Lsu;

    .line 129
    .line 130
    iget-object v12, v14, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    move-object v13, v4

    .line 133
    check-cast v13, Lpq2;

    .line 134
    .line 135
    iget-object v0, v13, Lpq2;->b:Lh22;

    .line 136
    .line 137
    iget-byte v1, v5, Lgq2;->f:B

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    if-eq v1, v6, :cond_8

    .line 143
    .line 144
    if-ne v1, v9, :cond_7

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_7
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    move-object v7, v11

    .line 157
    goto/16 :goto_10

    .line 158
    .line 159
    :cond_8
    iget v1, v5, Lgq2;->g:I

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-gt v1, v6, :cond_a

    .line 177
    .line 178
    move v1, v6

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move v1, v15

    .line 181
    :goto_5
    invoke-virtual {v14, v1}, Lsu;->C(Z)V

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    iput v1, v5, Lgq2;->g:I

    .line 187
    .line 188
    iput-byte v6, v5, Lgq2;->f:B

    .line 189
    .line 190
    iget-object v2, v0, Lh22;->a:Lsid;

    .line 191
    .line 192
    invoke-virtual {v2, v14, v5}, Lsid;->S(Lsu;Lwm3;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v7, :cond_b

    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_b
    :goto_6
    check-cast v2, Lt97;

    .line 201
    .line 202
    instance-of v2, v2, Ls97;

    .line 203
    .line 204
    invoke-virtual {v14, v2, v15}, Lsu;->A(ZZ)V

    .line 205
    .line 206
    .line 207
    :cond_c
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-direct {v2, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lu72;

    .line 213
    .line 214
    const/16 v4, 0x10

    .line 215
    .line 216
    invoke-direct {v3, v2, v14, v4}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    check-cast v8, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v2, v13, Lpq2;->o:Lsid;

    .line 222
    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    invoke-virtual {v2}, Lsid;->C()Lhwb;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_d

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    new-instance v4, Ls4;

    .line 233
    .line 234
    const/16 v15, 0x8

    .line 235
    .line 236
    invoke-direct {v4, v13, v2, v15}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    :goto_7
    move-object v4, v11

    .line 241
    :goto_8
    iput v1, v5, Lgq2;->g:I

    .line 242
    .line 243
    iput-byte v9, v5, Lgq2;->f:B

    .line 244
    .line 245
    iget-object v0, v0, Lh22;->a:Lsid;

    .line 246
    .line 247
    move-object v2, v3

    .line 248
    move-object v3, v8

    .line 249
    move-object v1, v14

    .line 250
    invoke-virtual/range {v0 .. v5}, Lsid;->f(Lsu;Ltc5;Ljava/lang/String;Lkd5;Lwm3;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v7, :cond_f

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_f
    :goto_9
    check-cast v0, Lag8;

    .line 259
    .line 260
    instance-of v1, v0, Ltf8;

    .line 261
    .line 262
    if-eqz v1, :cond_19

    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_18

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v3, v2

    .line 296
    check-cast v3, Lrt;

    .line 297
    .line 298
    iget-object v4, v13, Lpq2;->o:Lsid;

    .line 299
    .line 300
    if-eqz v4, :cond_13

    .line 301
    .line 302
    invoke-virtual {v3}, Lrt;->x()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iget-object v4, v4, Lsid;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_11

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_13

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lm81;

    .line 332
    .line 333
    invoke-virtual {v7}, Lm81;->c()Leoa;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iget-object v7, v7, Leoa;->a:Loh7;

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_12

    .line 348
    .line 349
    move v4, v6

    .line 350
    goto :goto_c

    .line 351
    :cond_13
    :goto_b
    const/4 v4, 0x0

    .line 352
    :goto_c
    invoke-virtual {v3}, Lrt;->O()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_17

    .line 357
    .line 358
    if-eqz v4, :cond_14

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_14
    instance-of v4, v3, Ll00;

    .line 362
    .line 363
    if-eqz v4, :cond_15

    .line 364
    .line 365
    check-cast v3, Ll00;

    .line 366
    .line 367
    invoke-virtual {v3}, Ll00;->G()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    sget-object v4, Lsa2;->Companion:Lra2;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v4, "WIP"

    .line 377
    .line 378
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    goto :goto_e

    .line 383
    :cond_15
    instance-of v4, v3, Ln00;

    .line 384
    .line 385
    if-eqz v4, :cond_16

    .line 386
    .line 387
    check-cast v3, Ln00;

    .line 388
    .line 389
    invoke-virtual {v3}, Ln00;->G()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v4, Lsa2;->Companion:Lra2;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-string v4, "INTERRUPTED"

    .line 399
    .line 400
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    goto :goto_e

    .line 405
    :cond_16
    invoke-static {}, Laq3;->d()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_17
    :goto_d
    const/4 v3, 0x0

    .line 411
    :goto_e
    if-eqz v3, :cond_10

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_1a

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object v15, v1

    .line 433
    check-cast v15, Lrt;

    .line 434
    .line 435
    new-instance v1, Lt6b;

    .line 436
    .line 437
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    invoke-direct {v1, v3, v4, v2}, Lt6b;-><init>(JLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v13, Lpq2;->m:Li11;

    .line 453
    .line 454
    new-instance v12, Lyp2;

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x1

    .line 459
    .line 460
    move-object/from16 v16, v1

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    invoke-direct/range {v12 .. v18}, Lyp2;-><init>(Lpq2;Lsu;Lrt;Lt6b;Lwm3;B)V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    invoke-static {v2, v11, v1, v12, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_19
    instance-of v1, v0, Lxf8;

    .line 472
    .line 473
    if-eqz v1, :cond_1a

    .line 474
    .line 475
    move-object v1, v0

    .line 476
    check-cast v1, Lxf8;

    .line 477
    .line 478
    iget-object v1, v1, Lxf8;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lmr5;

    .line 481
    .line 482
    iget v1, v1, Lmr5;->a:I

    .line 483
    .line 484
    sget-object v2, Lmr5;->Companion:Llr5;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    if-ne v1, v6, :cond_1a

    .line 490
    .line 491
    const-class v1, Lc3b;

    .line 492
    .line 493
    invoke-static {}, Ll2d;->I()Lzed;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lsid;

    .line 500
    .line 501
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lhaa;

    .line 504
    .line 505
    sget-object v3, Lju9;->a:Lku9;

    .line 506
    .line 507
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v2, v1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lc3b;

    .line 516
    .line 517
    const v2, 0x7f0f0330

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1, v2}, La5d;->i0(Lag8;Lc3b;I)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v13, Lpq2;->k:Lvc5;

    .line 524
    .line 525
    iget-object v1, v14, Lsu;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_1a
    move-object v7, v10

    .line 531
    :goto_10
    return-object v7

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgq2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgq2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgq2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte p2, p0, Lgq2;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lgq2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lgq2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lgq2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lgq2;

    .line 13
    .line 14
    iget v4, p0, Lgq2;->g:I

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Lcf7;

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Lpf7;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Laa8;

    .line 24
    .line 25
    iget-boolean v5, p0, Lgq2;->h:Z

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Lgq2;-><init>(IZLcf7;Lpf7;Laa8;Lwm3;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p1

    .line 33
    new-instance v4, Lgq2;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lsu;

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lpq2;

    .line 40
    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v5, p0, Lgq2;->h:Z

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lgq2;-><init>(ZLsu;Lpq2;Ljava/lang/String;Lwm3;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
