.class public abstract Lz58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz58;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Li4a;
    .locals 37

    .line 1
    sget-object v0, Let9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    new-instance v1, Lotc;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lotc;-><init>(Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lz58;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Li4a;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object v20, Lobd;->u:Lobd;

    .line 41
    .line 42
    new-instance v6, Lrjd;

    .line 43
    .line 44
    invoke-direct {v6, v0}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lrjd;

    .line 48
    .line 49
    const-class v4, Ldbc;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v3, v4}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Li7d;

    .line 59
    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-direct {v5, v0, v4}, Li7d;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v7, "runtime module for "

    .line 68
    .line 69
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v18, Lm7d;->x:Lm7d;

    .line 80
    .line 81
    new-instance v4, Lbb7;

    .line 82
    .line 83
    const-string v7, "DeserializationComponentsForJava.ModuleData"

    .line 84
    .line 85
    invoke-direct {v4, v7}, Lbb7;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ljp6;

    .line 89
    .line 90
    invoke-direct {v7, v4}, Ljp6;-><init>(Lbb7;)V

    .line 91
    .line 92
    .line 93
    new-instance v11, Lb68;

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v9, "<"

    .line 98
    .line 99
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3e

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lab8;->l(Ljava/lang/String;)Lab8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v8, 0x38

    .line 119
    .line 120
    invoke-direct {v11, v0, v4, v7, v8}, Lb68;-><init>(Lab8;Lbb7;Lpv6;I)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v4, Lbb7;->a:Lmza;

    .line 124
    .line 125
    invoke-interface {v8}, Lmza;->lock()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object v0, v7, Lpv6;->a:Lb68;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    iput-object v11, v7, Lpv6;->a:Lb68;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    invoke-interface {v8}, Lmza;->unlock()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lhp6;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct {v0, v11, v8}, Lhp6;-><init>(Lb68;B)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Ljp6;->f:Lhp6;

    .line 144
    .line 145
    move-object v0, v7

    .line 146
    new-instance v7, Ls64;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lstc;

    .line 152
    .line 153
    const/16 v10, 0xf

    .line 154
    .line 155
    invoke-direct {v9, v10, v8}, Lstc;-><init>(BZ)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lsid;

    .line 159
    .line 160
    invoke-direct {v10, v4, v11}, Lsid;-><init>(Lbb7;La68;)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Lm7d;->t:Lm7d;

    .line 164
    .line 165
    move-object v13, v3

    .line 166
    new-instance v3, Lvh6;

    .line 167
    .line 168
    move v14, v8

    .line 169
    new-instance v8, Lq30;

    .line 170
    .line 171
    invoke-direct {v8, v4}, Lq30;-><init>(Lbb7;)V

    .line 172
    .line 173
    .line 174
    move-object v15, v12

    .line 175
    new-instance v12, Lnu9;

    .line 176
    .line 177
    invoke-direct {v12, v11, v10}, Lnu9;-><init>(Lb68;Lsid;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v13

    .line 181
    .line 182
    new-instance v13, Lsp;

    .line 183
    .line 184
    sget-object v14, Lfi6;->c:Lfi6;

    .line 185
    .line 186
    invoke-direct {v13, v14}, Lsp;-><init>(Lfi6;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v17, v16

    .line 190
    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    new-instance v14, Lui;

    .line 194
    .line 195
    move-object/from16 v19, v0

    .line 196
    .line 197
    new-instance v0, Lg20;

    .line 198
    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    const/16 v3, 0xb

    .line 202
    .line 203
    invoke-direct {v0, v3}, Lg20;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const/16 v3, 0x13

    .line 207
    .line 208
    invoke-direct {v14, v0, v3}, Lui;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lmg8;->b:Llg8;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v32, Llg8;->b:Lng8;

    .line 217
    .line 218
    new-instance v0, Lq30;

    .line 219
    .line 220
    move-object/from16 v34, v1

    .line 221
    .line 222
    const/4 v1, 0x7

    .line 223
    invoke-direct {v0, v1}, Lq30;-><init>(B)V

    .line 224
    .line 225
    .line 226
    move-object/from16 p0, v17

    .line 227
    .line 228
    move-object/from16 v17, v0

    .line 229
    .line 230
    move-object/from16 v0, p0

    .line 231
    .line 232
    move-object/from16 v35, v2

    .line 233
    .line 234
    move v2, v3

    .line 235
    move-object v1, v10

    .line 236
    move-object v10, v15

    .line 237
    move-object/from16 p0, v19

    .line 238
    .line 239
    move-object/from16 v3, v21

    .line 240
    .line 241
    move-object/from16 v15, v32

    .line 242
    .line 243
    invoke-direct/range {v3 .. v17}, Lvh6;-><init>(Lbb7;Li7d;Lrjd;Ls64;Lq30;Lstc;Lm7d;Lb68;Lnu9;Lsp;Lui;Lmg8;Lfi6;Lq30;)V

    .line 244
    .line 245
    .line 246
    move-object v5, v6

    .line 247
    move-object v6, v3

    .line 248
    move-object v3, v5

    .line 249
    move-object v5, v7

    .line 250
    move-object v7, v11

    .line 251
    new-instance v10, Le17;

    .line 252
    .line 253
    invoke-direct {v10, v6}, Le17;-><init>(Lvh6;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lkx7;->g:Lkx7;

    .line 257
    .line 258
    new-instance v8, Lwqd;

    .line 259
    .line 260
    invoke-direct {v8, v3, v5, v2}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    move-object v2, v9

    .line 264
    new-instance v9, Lzed;

    .line 265
    .line 266
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v3, v9, Lzed;->a:Ljava/lang/Object;

    .line 270
    .line 271
    new-instance v6, Lu;

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-direct {v6, v9, v11}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Lbb7;->b(Lvc5;)Lva7;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iput-object v6, v9, Lzed;->b:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v7, v9, Lzed;->c:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, v9, Lzed;->d:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v6, Ldld;

    .line 288
    .line 289
    const/4 v12, 0x4

    .line 290
    invoke-direct {v6, v7, v1, v12}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    iput-object v6, v9, Lzed;->e:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v6, Lkx7;->g:Lkx7;

    .line 296
    .line 297
    sget-object v6, Lw24;->a:Lw24;

    .line 298
    .line 299
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    iget-object v6, v7, Lb68;->g:Lpv6;

    .line 304
    .line 305
    instance-of v12, v6, Ljp6;

    .line 306
    .line 307
    if-eqz v12, :cond_3

    .line 308
    .line 309
    check-cast v6, Ljp6;

    .line 310
    .line 311
    :goto_0
    move-object v12, v5

    .line 312
    goto :goto_1

    .line 313
    :cond_3
    const/4 v6, 0x0

    .line 314
    goto :goto_0

    .line 315
    :goto_1
    new-instance v5, Lc64;

    .line 316
    .line 317
    move-object v13, v12

    .line 318
    sget-object v12, Lqmd;->E:Lqmd;

    .line 319
    .line 320
    if-eqz v6, :cond_4

    .line 321
    .line 322
    invoke-virtual {v6}, Ljp6;->J()Lmp6;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    if-eqz v14, :cond_4

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    sget-object v14, Lx4d;->d:Lx4d;

    .line 330
    .line 331
    :goto_2
    if-eqz v6, :cond_5

    .line 332
    .line 333
    invoke-virtual {v6}, Ljp6;->J()Lmp6;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_5

    .line 338
    .line 339
    :goto_3
    move-object/from16 v16, v6

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    sget-object v6, Lxpd;->t:Lxpd;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :goto_4
    sget-object v17, Luq6;->a:Les4;

    .line 346
    .line 347
    sget-object v6, Lbb7;->d:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 350
    .line 351
    move-object/from16 v28, v1

    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    move-object/from16 v22, v2

    .line 355
    .line 356
    const/high16 v2, 0x3f800000    # 1.0f

    .line 357
    .line 358
    move-object/from16 v23, v4

    .line 359
    .line 360
    const/4 v4, 0x2

    .line 361
    invoke-direct {v6, v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 362
    .line 363
    .line 364
    move-object v6, v13

    .line 365
    sget-object v13, Lwm4;->a:Lwm4;

    .line 366
    .line 367
    move-object v1, v6

    .line 368
    move/from16 v36, v11

    .line 369
    .line 370
    move-object/from16 v11, v18

    .line 371
    .line 372
    move-object/from16 v2, v22

    .line 373
    .line 374
    move-object/from16 v6, v23

    .line 375
    .line 376
    move-object/from16 v18, v15

    .line 377
    .line 378
    move-object v15, v14

    .line 379
    move-object/from16 v14, v28

    .line 380
    .line 381
    invoke-direct/range {v5 .. v20}, Lc64;-><init>(Lbb7;La68;Lv23;Lbp;Lau8;Llp4;Lcy4;Ljava/lang/Iterable;Lsid;Lu8;Lv69;Les4;Lmg8;Ljava/util/List;Lobd;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v15, v18

    .line 385
    .line 386
    iput-object v5, v1, Ls64;->a:Lc64;

    .line 387
    .line 388
    new-instance v8, Lrjd;

    .line 389
    .line 390
    invoke-direct {v8, v10}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput-object v8, v2, Lstc;->b:Ljava/lang/Object;

    .line 394
    .line 395
    new-instance v2, Lop6;

    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Ljp6;->J()Lmp6;

    .line 398
    .line 399
    .line 400
    move-result-object v29

    .line 401
    invoke-virtual/range {p0 .. p0}, Ljp6;->J()Lmp6;

    .line 402
    .line 403
    .line 404
    move-result-object v30

    .line 405
    sget-object v8, Lbb7;->d:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 408
    .line 409
    const/high16 v9, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/4 v11, 0x3

    .line 412
    invoke-direct {v8, v11, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 413
    .line 414
    .line 415
    invoke-direct {v2, v6, v0, v7}, Lop6;-><init>(Lbb7;Lrjd;Lb68;)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x7

    .line 419
    new-instance v21, Lc64;

    .line 420
    .line 421
    new-instance v8, Ls3d;

    .line 422
    .line 423
    invoke-direct {v8, v2, v0}, Ls3d;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lt4d;

    .line 427
    .line 428
    sget-object v9, Ltx0;->m:Ltx0;

    .line 429
    .line 430
    invoke-direct {v0, v7, v14, v9}, Lt4d;-><init>(La68;Lsid;Ltx0;)V

    .line 431
    .line 432
    .line 433
    new-instance v11, Lsx0;

    .line 434
    .line 435
    invoke-direct {v11, v6, v7}, Lsx0;-><init>(Lbb7;Lb68;)V

    .line 436
    .line 437
    .line 438
    new-instance v12, Lgp6;

    .line 439
    .line 440
    invoke-direct {v12, v6, v7}, Lgp6;-><init>(Lbb7;Lb68;)V

    .line 441
    .line 442
    .line 443
    new-array v13, v4, [Ly23;

    .line 444
    .line 445
    aput-object v11, v13, v36

    .line 446
    .line 447
    const/4 v11, 0x1

    .line 448
    aput-object v12, v13, v11

    .line 449
    .line 450
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    move-object/from16 v27, v12

    .line 455
    .line 456
    check-cast v27, Ljava/lang/Iterable;

    .line 457
    .line 458
    iget-object v9, v9, Ltx0;->a:Les4;

    .line 459
    .line 460
    const/high16 v33, 0x40000

    .line 461
    .line 462
    move-object/from16 v25, v0

    .line 463
    .line 464
    move-object/from16 v26, v2

    .line 465
    .line 466
    move-object/from16 v22, v6

    .line 467
    .line 468
    move-object/from16 v23, v7

    .line 469
    .line 470
    move-object/from16 v24, v8

    .line 471
    .line 472
    move-object/from16 v31, v9

    .line 473
    .line 474
    move-object/from16 v32, v15

    .line 475
    .line 476
    invoke-direct/range {v21 .. v33}, Lc64;-><init>(Lbb7;La68;Ls3d;Lt4d;Lau8;Ljava/lang/Iterable;Lsid;Lu8;Lv69;Les4;Lmg8;I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, v21

    .line 480
    .line 481
    move-object/from16 v0, v26

    .line 482
    .line 483
    iput-object v2, v0, Lop6;->b:Lc64;

    .line 484
    .line 485
    filled-new-array {v7}, [Lb68;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v6, Lrjd;

    .line 494
    .line 495
    invoke-direct {v6, v2}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iput-object v6, v7, Lb68;->j:Lrjd;

    .line 499
    .line 500
    new-instance v2, Lzd3;

    .line 501
    .line 502
    new-array v4, v4, [Lau8;

    .line 503
    .line 504
    aput-object v10, v4, v36

    .line 505
    .line 506
    aput-object v0, v4, v11

    .line 507
    .line 508
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v6, "CompositeProvider@RuntimeModuleData for "

    .line 515
    .line 516
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-direct {v2, v0, v4}, Lzd3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iput-object v2, v7, Lb68;->k:Lau8;

    .line 530
    .line 531
    new-instance v0, Li4a;

    .line 532
    .line 533
    new-instance v2, Lt57;

    .line 534
    .line 535
    invoke-direct {v2, v1, v3}, Lt57;-><init>(Ls64;Lrjd;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v5, v2}, Li4a;-><init>(Lc64;Lt57;)V

    .line 539
    .line 540
    .line 541
    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, v34

    .line 547
    .line 548
    move-object/from16 v3, v35

    .line 549
    .line 550
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 555
    .line 556
    if-nez v1, :cond_6

    .line 557
    .line 558
    return-object v0

    .line 559
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Li4a;

    .line 564
    .line 565
    if-eqz v4, :cond_7

    .line 566
    .line 567
    return-object v4

    .line 568
    :cond_7
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-object/from16 v34, v2

    .line 572
    .line 573
    move-object/from16 v35, v3

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_8
    move-object/from16 p0, v7

    .line 577
    .line 578
    move-object v7, v11

    .line 579
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 580
    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v2, "Built-ins module is already set: "

    .line 584
    .line 585
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v2, p0

    .line 589
    .line 590
    iget-object v2, v2, Lpv6;->a:Lb68;

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, " (attempting to reset to "

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v2, ")"

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 616
    :catchall_0
    move-exception v0

    .line 617
    :try_start_2
    iget-object v1, v4, Lbb7;->b:Lxpd;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 623
    :catchall_1
    move-exception v0

    .line 624
    invoke-interface {v8}, Lmza;->unlock()V

    .line 625
    .line 626
    .line 627
    throw v0
.end method
