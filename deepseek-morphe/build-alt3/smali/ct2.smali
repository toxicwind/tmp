.class public final synthetic Lct2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lt7b;

.field public final synthetic c:Laa8;

.field public final synthetic d:J

.field public final synthetic e:Lbhc;

.field public final synthetic f:Lt7b;

.field public final synthetic g:I

.field public final synthetic h:Lvc5;

.field public final synthetic i:Lt7b;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lsva;

.field public final synthetic m:Lvc5;

.field public final synthetic n:Lvc5;

.field public final synthetic o:Lat2;


# direct methods
.method public synthetic constructor <init>(Ltc5;Lt7b;Laa8;JLbhc;Lt7b;ILvc5;Lt7b;ZLjava/util/Set;Lsva;Lvc5;Lvc5;Lat2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct2;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lct2;->b:Lt7b;

    .line 7
    .line 8
    iput-object p3, p0, Lct2;->c:Laa8;

    .line 9
    .line 10
    iput-wide p4, p0, Lct2;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lct2;->e:Lbhc;

    .line 13
    .line 14
    iput-object p7, p0, Lct2;->f:Lt7b;

    .line 15
    .line 16
    iput p8, p0, Lct2;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lct2;->h:Lvc5;

    .line 19
    .line 20
    iput-object p10, p0, Lct2;->i:Lt7b;

    .line 21
    .line 22
    iput-boolean p11, p0, Lct2;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lct2;->k:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p13, p0, Lct2;->l:Lsva;

    .line 27
    .line 28
    iput-object p14, p0, Lct2;->m:Lvc5;

    .line 29
    .line 30
    iput-object p15, p0, Lct2;->n:Lvc5;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lct2;->o:Lat2;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk37;

    .line 6
    .line 7
    iget-object v2, v0, Lct2;->b:Lt7b;

    .line 8
    .line 9
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lnt2;

    .line 14
    .line 15
    iget-object v2, v2, Lnt2;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v3, v0, Lct2;->a:Ltc5;

    .line 18
    .line 19
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v9, v3

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    .line 32
    instance-of v4, v3, Ljava/util/Collection;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    :cond_0
    move/from16 v3, v17

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    instance-of v6, v6, Le16;

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v7, 0xa

    .line 96
    .line 97
    invoke-static {v4, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget-object v10, v0, Lct2;->c:Laa8;

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lg16;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljava/util/List;

    .line 133
    .line 134
    instance-of v11, v11, Le16;

    .line 135
    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-le v10, v7, :cond_3

    .line 155
    .line 156
    move/from16 v8, v17

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {v4}, Le83;->u1(Ljava/lang/Iterable;)Lh30;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lh30;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    :goto_3
    move-object/from16 v4, v18

    .line 186
    .line 187
    check-cast v4, Lcf4;

    .line 188
    .line 189
    iget-object v8, v4, Lcf4;->b:Ljava/util/Iterator;

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-virtual {v4}, Lcf4;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Li86;

    .line 202
    .line 203
    iget v15, v4, Li86;->a:I

    .line 204
    .line 205
    iget-object v4, v4, Li86;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lg16;

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/List;

    .line 220
    .line 221
    instance-of v11, v8, Le16;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v12}, Le83;->u1(Ljava/lang/Iterable;)Lh30;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v12, v15}, Le83;->i1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    move-object v13, v12

    .line 244
    move/from16 v12, v17

    .line 245
    .line 246
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_6

    .line 251
    .line 252
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    check-cast v14, Li86;

    .line 257
    .line 258
    iget v5, v14, Li86;->a:I

    .line 259
    .line 260
    iget-object v14, v14, Li86;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v14, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    instance-of v14, v14, Le16;

    .line 269
    .line 270
    if-ne v14, v11, :cond_5

    .line 271
    .line 272
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto :goto_5

    .line 283
    :cond_5
    move/from16 v5, v17

    .line 284
    .line 285
    :goto_5
    add-int/2addr v12, v5

    .line 286
    goto :goto_4

    .line 287
    :cond_6
    if-eqz v11, :cond_7

    .line 288
    .line 289
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-le v5, v7, :cond_7

    .line 306
    .line 307
    sget-object v5, Lwm4;->a:Lwm4;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    move-object v5, v4

    .line 311
    :goto_6
    move-object v13, v4

    .line 312
    check-cast v13, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    const/4 v14, 0x6

    .line 319
    iget v7, v0, Lct2;->g:I

    .line 320
    .line 321
    move/from16 v29, v11

    .line 322
    .line 323
    iget-object v11, v0, Lct2;->h:Lvc5;

    .line 324
    .line 325
    if-nez v13, :cond_9

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v20

    .line 331
    new-instance v4, Lao2;

    .line 332
    .line 333
    invoke-direct {v4, v10, v14}, Lao2;-><init>(Laa8;B)V

    .line 334
    .line 335
    .line 336
    new-instance v13, Let2;

    .line 337
    .line 338
    iget-object v14, v0, Lct2;->e:Lbhc;

    .line 339
    .line 340
    invoke-direct {v13, v14, v10}, Let2;-><init>(Lbhc;Laa8;)V

    .line 341
    .line 342
    .line 343
    new-instance v14, Lms;

    .line 344
    .line 345
    move-object/from16 v30, v2

    .line 346
    .line 347
    iget-object v2, v0, Lct2;->f:Lt7b;

    .line 348
    .line 349
    move/from16 v31, v3

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    invoke-direct {v14, v8, v2, v7, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lj6;

    .line 356
    .line 357
    move-object/from16 v21, v4

    .line 358
    .line 359
    const/4 v4, 0x7

    .line 360
    invoke-direct {v3, v11, v4}, Lj6;-><init>(Lvc5;B)V

    .line 361
    .line 362
    .line 363
    sget-object v4, Lp58;->a:Lp58;

    .line 364
    .line 365
    move-object/from16 v28, v3

    .line 366
    .line 367
    int-to-float v3, v15

    .line 368
    invoke-static {v4, v3}, Ltx8;->t(Ls58;F)Ls58;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v8}, Lg16;->getKey()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v32, v6

    .line 377
    .line 378
    new-instance v6, Lg6;

    .line 379
    .line 380
    move/from16 v33, v7

    .line 381
    .line 382
    iget-object v7, v0, Lct2;->i:Lt7b;

    .line 383
    .line 384
    move-object/from16 v34, v9

    .line 385
    .line 386
    const/16 v9, 0x18

    .line 387
    .line 388
    invoke-direct {v6, v2, v4, v7, v9}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Lr80;

    .line 392
    .line 393
    move-object v4, v10

    .line 394
    iget-wide v9, v0, Lct2;->d:J

    .line 395
    .line 396
    const/4 v7, 0x3

    .line 397
    invoke-direct {v2, v6, v9, v10, v7}, Lr80;-><init>(Ljava/lang/Object;JB)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v2}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 401
    .line 402
    .line 403
    move-result-object v22

    .line 404
    sget-object v2, Le16;->a:Le16;

    .line 405
    .line 406
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    const-class v3, Lg16;

    .line 411
    .line 412
    if-eqz v2, :cond_8

    .line 413
    .line 414
    invoke-interface {v8}, Lg16;->getKey()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget-object v6, Lju9;->a:Lku9;

    .line 419
    .line 420
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v19, Lgna;

    .line 425
    .line 426
    move-wide/from16 v26, v9

    .line 427
    .line 428
    move-object/from16 v24, v13

    .line 429
    .line 430
    move-object/from16 v23, v14

    .line 431
    .line 432
    move-object/from16 v25, v22

    .line 433
    .line 434
    move-object/from16 v22, v8

    .line 435
    .line 436
    invoke-direct/range {v19 .. v28}, Lgna;-><init>(ILao2;Lg16;Lms;Let2;Ls58;JLj6;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v6, v19

    .line 440
    .line 441
    new-instance v7, Lob3;

    .line 442
    .line 443
    const v8, -0x2e629261

    .line 444
    .line 445
    .line 446
    const/4 v9, 0x1

    .line 447
    invoke-direct {v7, v8, v9, v6}, Lob3;-><init>(IZLfd5;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2, v3, v7}, Lk37;->u0(Ljava/lang/String;Lfr6;Lob3;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_8
    move-object/from16 v20, v8

    .line 455
    .line 456
    move-wide/from16 v23, v9

    .line 457
    .line 458
    move-object/from16 v21, v14

    .line 459
    .line 460
    const/4 v9, 0x1

    .line 461
    invoke-interface/range {v20 .. v20}, Lg16;->getKey()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-object v6, Lju9;->a:Lku9;

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v19, Ljs3;

    .line 472
    .line 473
    move-object/from16 v25, v28

    .line 474
    .line 475
    invoke-direct/range {v19 .. v25}, Ljs3;-><init>(Lg16;Lms;Ls58;JLj6;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v6, v19

    .line 479
    .line 480
    new-instance v7, Lob3;

    .line 481
    .line 482
    const v8, -0x2b2ea298

    .line 483
    .line 484
    .line 485
    invoke-direct {v7, v8, v9, v6}, Lob3;-><init>(IZLfd5;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2, v3, v7}, Lk37;->u0(Ljava/lang/String;Lfr6;Lob3;)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_9
    move-object/from16 v30, v2

    .line 493
    .line 494
    move/from16 v31, v3

    .line 495
    .line 496
    move-object/from16 v32, v6

    .line 497
    .line 498
    move/from16 v33, v7

    .line 499
    .line 500
    move-object/from16 v34, v9

    .line 501
    .line 502
    move-object v4, v10

    .line 503
    const/4 v9, 0x1

    .line 504
    :goto_7
    new-instance v2, Ldm2;

    .line 505
    .line 506
    const/16 v3, 0x18

    .line 507
    .line 508
    invoke-direct {v2, v3}, Ldm2;-><init>(B)V

    .line 509
    .line 510
    .line 511
    new-instance v3, Ldm2;

    .line 512
    .line 513
    const/16 v6, 0x19

    .line 514
    .line 515
    invoke-direct {v3, v6}, Ldm2;-><init>(B)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    new-instance v7, Lbn;

    .line 523
    .line 524
    const/4 v8, 0x6

    .line 525
    invoke-direct {v7, v2, v5, v8}, Lbn;-><init>(Lvc5;Ljava/util/List;B)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lbn;

    .line 529
    .line 530
    const/4 v8, 0x7

    .line 531
    invoke-direct {v2, v3, v5, v8}, Lbn;-><init>(Lvc5;Ljava/util/List;B)V

    .line 532
    .line 533
    .line 534
    move-object v3, v4

    .line 535
    new-instance v4, Llt2;

    .line 536
    .line 537
    move v8, v6

    .line 538
    iget-boolean v6, v0, Lct2;->j:Z

    .line 539
    .line 540
    move-object v10, v7

    .line 541
    iget-object v7, v0, Lct2;->k:Ljava/util/Set;

    .line 542
    .line 543
    move v13, v8

    .line 544
    iget-object v8, v0, Lct2;->l:Lsva;

    .line 545
    .line 546
    iget-object v14, v0, Lct2;->m:Lvc5;

    .line 547
    .line 548
    iget-object v9, v0, Lct2;->n:Lvc5;

    .line 549
    .line 550
    move/from16 v19, v13

    .line 551
    .line 552
    move-object v13, v5

    .line 553
    move-object/from16 v20, v3

    .line 554
    .line 555
    move-object/from16 v16, v9

    .line 556
    .line 557
    move-object/from16 v21, v10

    .line 558
    .line 559
    move/from16 v3, v19

    .line 560
    .line 561
    move/from16 v10, v33

    .line 562
    .line 563
    move-object/from16 v9, v34

    .line 564
    .line 565
    const/4 v0, 0x1

    .line 566
    const/16 v19, 0xa

    .line 567
    .line 568
    invoke-direct/range {v4 .. v16}, Llt2;-><init>(Ljava/util/List;ZLjava/util/Set;Lsva;Ljava/lang/String;ILvc5;ILjava/util/List;Lvc5;ILvc5;)V

    .line 569
    .line 570
    .line 571
    new-instance v6, Lob3;

    .line 572
    .line 573
    const v7, 0x2fd4df92

    .line 574
    .line 575
    .line 576
    invoke-direct {v6, v7, v0, v4}, Lob3;-><init>(IZLfd5;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v10, v21

    .line 580
    .line 581
    invoke-virtual {v1, v3, v10, v2, v6}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 582
    .line 583
    .line 584
    if-eqz v29, :cond_a

    .line 585
    .line 586
    check-cast v5, Ljava/util/Collection;

    .line 587
    .line 588
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_a

    .line 593
    .line 594
    if-eqz v31, :cond_a

    .line 595
    .line 596
    const-string v2, "divider"

    .line 597
    .line 598
    sget-object v3, Lf3e;->e:Lob3;

    .line 599
    .line 600
    const-string v4, "pinned-divider"

    .line 601
    .line 602
    invoke-virtual {v1, v4, v2, v3}, Lk37;->q0(Ljava/lang/Object;Ljava/lang/Object;Lob3;)V

    .line 603
    .line 604
    .line 605
    :cond_a
    move-object/from16 v0, p0

    .line 606
    .line 607
    move/from16 v7, v19

    .line 608
    .line 609
    move-object/from16 v10, v20

    .line 610
    .line 611
    move-object/from16 v2, v30

    .line 612
    .line 613
    move/from16 v3, v31

    .line 614
    .line 615
    move-object/from16 v6, v32

    .line 616
    .line 617
    move-object/from16 v9, v34

    .line 618
    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :cond_b
    const/4 v0, 0x1

    .line 622
    new-instance v2, Lyu;

    .line 623
    .line 624
    const/16 v3, 0xb

    .line 625
    .line 626
    move-object/from16 v4, p0

    .line 627
    .line 628
    iget-object v4, v4, Lct2;->o:Lat2;

    .line 629
    .line 630
    invoke-direct {v2, v4, v3}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    new-instance v3, Lob3;

    .line 634
    .line 635
    const v4, -0xf4d19ec

    .line 636
    .line 637
    .line 638
    invoke-direct {v3, v4, v0, v2}, Lob3;-><init>(IZLfd5;)V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x2

    .line 642
    const-string v2, "footer"

    .line 643
    .line 644
    invoke-static {v1, v2, v3, v0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Ldbc;->a:Ldbc;

    .line 648
    .line 649
    return-object v0
.end method
