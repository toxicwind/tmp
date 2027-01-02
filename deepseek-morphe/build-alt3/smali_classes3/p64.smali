.class public final Lp64;
.super Lz;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liy3;


# instance fields
.field public final e:Lkh9;

.field public final f:Lyr0;

.field public final g:Ld5b;

.field public final h:Lc33;

.field public final i:I

.field public final j:La64;

.field public final k:I

.field public final l:Le64;

.field public final m:Lqn7;

.field public final n:Lo64;

.field public final o:Llaa;

.field public final p:Lsid;

.field public final q:Liy3;

.field public final r:Lxa7;

.field public final s:Lya7;

.field public final t:Lya7;

.field public final u:Lxa7;

.field public final v:Lhj9;

.field public final w:Lyp;


# direct methods
.method public constructor <init>(Le64;Lkh9;Lbb8;Lyr0;Ld5b;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v0, Le64;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc64;

    .line 12
    .line 13
    iget-object v2, v2, Lc64;->a:Lbb7;

    .line 14
    .line 15
    iget v4, v8, Lkh9;->e:I

    .line 16
    .line 17
    invoke-static {v3, v4}, Lan3;->l0(Lbb8;I)Lc33;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lc33;->f()Lab8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v1, v2, v4}, Lz;-><init>(Lbb7;Lab8;)V

    .line 26
    .line 27
    .line 28
    iput-object v8, v1, Lp64;->e:Lkh9;

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    iput-object v6, v1, Lp64;->f:Lyr0;

    .line 33
    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    iput-object v9, v1, Lp64;->g:Ld5b;

    .line 37
    .line 38
    iget v2, v8, Lkh9;->e:I

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lbb8;->c(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v2}, Lbb8;->h(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v4, v2}, Lg20;->j(Ljava/lang/String;Z)Lc33;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lp64;->h:Lc33;

    .line 53
    .line 54
    sget-object v2, Lqx4;->e:Lox4;

    .line 55
    .line 56
    iget v4, v8, Lkh9;->d:I

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lox4;->e(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lci9;

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v5, Llj9;->a:[I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    aget v2, v5, v2

    .line 76
    .line 77
    :goto_0
    const/4 v10, 0x4

    .line 78
    const/4 v11, 0x2

    .line 79
    const/4 v12, 0x3

    .line 80
    const/4 v13, 0x1

    .line 81
    if-eq v2, v13, :cond_1

    .line 82
    .line 83
    if-eq v2, v11, :cond_4

    .line 84
    .line 85
    if-eq v2, v12, :cond_3

    .line 86
    .line 87
    if-eq v2, v10, :cond_2

    .line 88
    .line 89
    :cond_1
    move v2, v13

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v2, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v2, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v2, v12

    .line 96
    :goto_1
    iput v2, v1, Lp64;->i:I

    .line 97
    .line 98
    sget-object v2, Lqx4;->d:Lox4;

    .line 99
    .line 100
    iget v5, v8, Lkh9;->d:I

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lox4;->e(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgj9;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    move v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v5, Lmj9;->b:[I

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    aget v2, v5, v2

    .line 119
    .line 120
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    sget-object v2, Lb64;->a:La64;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_0
    sget-object v2, Lb64;->f:La64;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_1
    sget-object v2, Lb64;->e:La64;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_2
    sget-object v2, Lb64;->c:La64;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_3
    sget-object v2, Lb64;->b:La64;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :pswitch_4
    sget-object v2, Lb64;->a:La64;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_5
    sget-object v2, Lb64;->d:La64;

    .line 142
    .line 143
    :goto_3
    iput-object v2, v1, Lp64;->j:La64;

    .line 144
    .line 145
    sget-object v2, Lqx4;->f:Lox4;

    .line 146
    .line 147
    iget v5, v8, Lkh9;->d:I

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Lox4;->e(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljh9;

    .line 154
    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    sget-object v4, Llj9;->b:[I

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    aget v4, v4, v2

    .line 165
    .line 166
    :goto_4
    packed-switch v4, :pswitch_data_1

    .line 167
    .line 168
    .line 169
    move v15, v13

    .line 170
    goto :goto_5

    .line 171
    :pswitch_6
    const/4 v2, 0x6

    .line 172
    move v15, v2

    .line 173
    goto :goto_5

    .line 174
    :pswitch_7
    const/4 v15, 0x5

    .line 175
    goto :goto_5

    .line 176
    :pswitch_8
    move v15, v10

    .line 177
    goto :goto_5

    .line 178
    :pswitch_9
    move v15, v12

    .line 179
    goto :goto_5

    .line 180
    :pswitch_a
    move v15, v11

    .line 181
    :goto_5
    iput v15, v1, Lp64;->k:I

    .line 182
    .line 183
    iget-object v2, v8, Lkh9;->g:Ljava/util/List;

    .line 184
    .line 185
    new-instance v4, Lstc;

    .line 186
    .line 187
    iget-object v5, v8, Lkh9;->E:Lyi9;

    .line 188
    .line 189
    invoke-direct {v4, v5}, Lstc;-><init>(Lyi9;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v8, Lkh9;->G:Lfj9;

    .line 193
    .line 194
    iget-object v5, v5, Lfj9;->b:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    sget-object v5, Lobd;->I:Lobd;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    new-instance v5, Lobd;

    .line 206
    .line 207
    const/16 v7, 0x1c

    .line 208
    .line 209
    invoke-direct {v5, v7}, Lobd;-><init>(B)V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual/range {v0 .. v6}, Le64;->a(Liy3;Ljava/util/List;Lbb8;Lstc;Lobd;Lyr0;)Le64;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v0, v2, Le64;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lc64;

    .line 219
    .line 220
    iget-object v3, v0, Lc64;->a:Lbb7;

    .line 221
    .line 222
    iput-object v2, v1, Lp64;->l:Le64;

    .line 223
    .line 224
    sget-object v4, Lqx4;->m:Lnx4;

    .line 225
    .line 226
    iget v5, v8, Lkh9;->d:I

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v5, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    if-ne v15, v12, :cond_a

    .line 240
    .line 241
    if-nez v4, :cond_9

    .line 242
    .line 243
    iget-object v4, v0, Lc64;->s:Lobd;

    .line 244
    .line 245
    iget-byte v4, v4, Lobd;->a:B

    .line 246
    .line 247
    packed-switch v4, :pswitch_data_2

    .line 248
    .line 249
    .line 250
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :pswitch_b
    move-object/from16 v4, v16

    .line 254
    .line 255
    :goto_7
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_8
    move v4, v5

    .line 265
    goto :goto_9

    .line 266
    :cond_9
    :goto_8
    move v4, v13

    .line 267
    :goto_9
    new-instance v6, Ljab;

    .line 268
    .line 269
    invoke-direct {v6, v3, v1, v4}, Ljab;-><init>(Lbb7;Lp64;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_a
    sget-object v6, Lon7;->b:Lon7;

    .line 274
    .line 275
    :goto_a
    iput-object v6, v1, Lp64;->m:Lqn7;

    .line 276
    .line 277
    new-instance v4, Lo64;

    .line 278
    .line 279
    invoke-direct {v4, v1}, Lo64;-><init>(Lp64;)V

    .line 280
    .line 281
    .line 282
    iput-object v4, v1, Lp64;->n:Lo64;

    .line 283
    .line 284
    sget-object v17, Llaa;->d:Le20;

    .line 285
    .line 286
    iget-object v0, v0, Lc64;->q:Lmg8;

    .line 287
    .line 288
    check-cast v0, Lng8;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v0, Lou2;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const/16 v7, 0x9

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    move-object v4, v3

    .line 300
    const-class v3, Ln64;

    .line 301
    .line 302
    move-object/from16 v18, v4

    .line 303
    .line 304
    const-string v4, "<init>"

    .line 305
    .line 306
    move/from16 v19, v5

    .line 307
    .line 308
    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    .line 309
    .line 310
    move-object/from16 v14, p1

    .line 311
    .line 312
    move-object/from16 v20, v2

    .line 313
    .line 314
    move-object/from16 v10, v18

    .line 315
    .line 316
    move/from16 v11, v19

    .line 317
    .line 318
    move-object/from16 v2, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v7}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 321
    .line 322
    .line 323
    move-object v6, v2

    .line 324
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v1, Llaa;

    .line 328
    .line 329
    invoke-direct {v1, v6, v10, v0}, Llaa;-><init>(Lz;Lbb7;Lvc5;)V

    .line 330
    .line 331
    .line 332
    iput-object v1, v6, Lp64;->o:Llaa;

    .line 333
    .line 334
    if-ne v15, v12, :cond_b

    .line 335
    .line 336
    new-instance v0, Lsid;

    .line 337
    .line 338
    invoke-direct {v0, v6}, Lsid;-><init>(Lp64;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_b
    move-object/from16 v0, v16

    .line 343
    .line 344
    :goto_b
    iput-object v0, v6, Lp64;->p:Lsid;

    .line 345
    .line 346
    iget-object v0, v14, Le64;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Liy3;

    .line 349
    .line 350
    iput-object v0, v6, Lp64;->q:Liy3;

    .line 351
    .line 352
    new-instance v1, Lj64;

    .line 353
    .line 354
    invoke-direct {v1, v6, v11}, Lj64;-><init>(Lp64;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v2, Lxa7;

    .line 361
    .line 362
    invoke-direct {v2, v10, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v6, Lp64;->r:Lxa7;

    .line 366
    .line 367
    new-instance v1, Lj64;

    .line 368
    .line 369
    invoke-direct {v1, v6, v13}, Lj64;-><init>(Lp64;B)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lya7;

    .line 373
    .line 374
    invoke-direct {v2, v10, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v6, Lp64;->s:Lya7;

    .line 378
    .line 379
    new-instance v1, Lj64;

    .line 380
    .line 381
    const/4 v2, 0x2

    .line 382
    invoke-direct {v1, v6, v2}, Lj64;-><init>(Lp64;B)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lxa7;

    .line 386
    .line 387
    invoke-direct {v2, v10, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lj64;

    .line 391
    .line 392
    invoke-direct {v1, v6, v12}, Lj64;-><init>(Lp64;B)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lya7;

    .line 396
    .line 397
    invoke-direct {v2, v10, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v6, Lp64;->t:Lya7;

    .line 401
    .line 402
    new-instance v1, Lj64;

    .line 403
    .line 404
    const/4 v2, 0x4

    .line 405
    invoke-direct {v1, v6, v2}, Lj64;-><init>(Lp64;B)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lxa7;

    .line 409
    .line 410
    invoke-direct {v2, v10, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v6, Lp64;->u:Lxa7;

    .line 414
    .line 415
    new-instance v1, Lhj9;

    .line 416
    .line 417
    move-object/from16 v2, v20

    .line 418
    .line 419
    iget-object v3, v2, Le64;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Lbb8;

    .line 422
    .line 423
    iget-object v2, v2, Le64;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lstc;

    .line 426
    .line 427
    instance-of v4, v0, Lp64;

    .line 428
    .line 429
    if-eqz v4, :cond_c

    .line 430
    .line 431
    check-cast v0, Lp64;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_c
    move-object/from16 v0, v16

    .line 435
    .line 436
    :goto_c
    if-eqz v0, :cond_d

    .line 437
    .line 438
    iget-object v0, v0, Lp64;->v:Lhj9;

    .line 439
    .line 440
    move-object v4, v3

    .line 441
    move-object v3, v2

    .line 442
    move-object v2, v4

    .line 443
    move-object v5, v0

    .line 444
    :goto_d
    move-object v0, v1

    .line 445
    move-object v1, v8

    .line 446
    move-object v4, v9

    .line 447
    goto :goto_e

    .line 448
    :cond_d
    move-object v0, v3

    .line 449
    move-object v3, v2

    .line 450
    move-object v2, v0

    .line 451
    move-object/from16 v5, v16

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :goto_e
    invoke-direct/range {v0 .. v5}, Lhj9;-><init>(Lkh9;Lbb8;Lstc;Ld5b;Lhj9;)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v6, Lp64;->v:Lhj9;

    .line 458
    .line 459
    sget-object v0, Lqx4;->c:Lnx4;

    .line 460
    .line 461
    iget v1, v1, Lkh9;->d:I

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_e

    .line 472
    .line 473
    sget-object v0, Lx4d;->e:Lxp;

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_e
    new-instance v0, Loh8;

    .line 477
    .line 478
    new-instance v1, Lj64;

    .line 479
    .line 480
    const/4 v2, 0x5

    .line 481
    invoke-direct {v1, v6, v2}, Lj64;-><init>(Lp64;B)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v10, v1}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 485
    .line 486
    .line 487
    :goto_f
    iput-object v0, v6, Lp64;->w:Lyp;

    .line 488
    .line 489
    return-void

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    sget-object v0, Lqx4;->l:Lnx4;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget p0, p0, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final B0()Z
    .locals 3

    .line 1
    sget-object v0, Lqx4;->k:Lnx4;

    .line 2
    .line 3
    iget-object v1, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget v1, v1, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object p0, p0, Lp64;->f:Lyr0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lyr0;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    sget-object v0, Lqx4;->j:Lnx4;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget p0, p0, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    sget-object v0, Lqx4;->g:Lnx4;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget p0, p0, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final E0()Ln64;
    .locals 2

    .line 1
    iget-object v0, p0, Lp64;->l:Le64;

    .line 2
    .line 3
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc64;

    .line 6
    .line 7
    iget-object v0, v0, Lc64;->q:Lmg8;

    .line 8
    .line 9
    check-cast v0, Lng8;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp64;->o:Llaa;

    .line 15
    .line 16
    iget-object v0, p0, Llaa;->a:Lz;

    .line 17
    .line 18
    sget v1, Lz54;->a:I

    .line 19
    .line 20
    invoke-static {v0}, Lx54;->d(Liy3;)La68;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llaa;->c:Lya7;

    .line 24
    .line 25
    sget-object v0, Llaa;->e:[Lnt6;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lpn7;

    .line 35
    .line 36
    check-cast p0, Ln64;

    .line 37
    .line 38
    return-object p0
.end method

.method public final F0(Lab8;)Lqza;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp64;->E0()Ln64;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ln64;->d(Lab8;I)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ljg9;

    .line 32
    .line 33
    invoke-interface {v3}, Lsf1;->U()Lq07;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v1, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    move-object v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v1, Ljg9;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Lolc;->getType()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    check-cast p1, Lqza;

    .line 58
    .line 59
    return-object p1
.end method

.method public final a0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lp64;->l:Le64;

    .line 2
    .line 3
    iget-object v1, v0, Le64;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lstc;

    .line 6
    .line 7
    iget-object v2, p0, Lp64;->e:Lkh9;

    .line 8
    .line 9
    iget-object v3, v2, Lkh9;->m:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v5

    .line 23
    :goto_0
    const/16 v4, 0xa

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lkh9;->n:Ljava/util/List;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v2, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v1, v6}, Lstc;->k(I)Lsi9;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lsi9;

    .line 94
    .line 95
    iget-object v4, v0, Le64;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lhwb;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lhwb;->A(Lsi9;)Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lq07;

    .line 104
    .line 105
    invoke-virtual {p0}, Lz;->s0()Lq07;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Lvl3;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct {v7, p0, v3, v5, v8}, Lvl3;-><init>(Ljava/lang/Object;Lbw6;Lab8;B)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lx4d;->e:Lxp;

    .line 116
    .line 117
    invoke-direct {v4, v6, v7, v3}, Lq07;-><init>(Liy3;Lk83;Lyp;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    return-object v1
.end method

.method public final e()Ld5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->g:Ld5b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->s:Lya7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()La64;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->j:La64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()I
    .locals 0

    .line 1
    iget p0, p0, Lp64;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->w:Lyp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->q:Liy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->l:Le64;

    .line 2
    .line 3
    iget-object p0, p0, Le64;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhwb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhwb;->n()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    sget-object v0, Lqx4;->k:Lnx4;

    .line 2
    .line 3
    iget-object v1, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget v1, v1, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lp64;->f:Lyr0;

    .line 18
    .line 19
    iget v0, p0, Lyr0;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p0, Lyr0;->c:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget p0, p0, Lyr0;->d:I

    .line 38
    .line 39
    if-gt p0, v1, :cond_4

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->t:Lya7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-object v0, Lqx4;->i:Lnx4;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget p0, p0, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final r0()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->m:Lqn7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->n:Lo64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lp64;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp64;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lz;->getName()Lab8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final v0(Lgw6;)Lpn7;
    .locals 1

    .line 1
    iget-object p0, p0, Lp64;->o:Llaa;

    .line 2
    .line 3
    iget-object p1, p0, Llaa;->a:Lz;

    .line 4
    .line 5
    sget v0, Lz54;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lx54;->d(Liy3;)La68;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llaa;->c:Lya7;

    .line 11
    .line 12
    sget-object p1, Llaa;->e:[Lnt6;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpn7;

    .line 22
    .line 23
    return-object p0
.end method

.method public final w0()Lt23;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->r:Lxa7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxa7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt23;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x0()Lnlc;
    .locals 0

    .line 1
    iget-object p0, p0, Lp64;->u:Lxa7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxa7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnlc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    sget-object v0, Lqx4;->f:Lox4;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget p0, p0, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lox4;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljh9;->f:Ljh9;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final z0()Z
    .locals 1

    .line 1
    sget-object v0, Lqx4;->h:Lnx4;

    .line 2
    .line 3
    iget-object p0, p0, Lp64;->e:Lkh9;

    .line 4
    .line 5
    iget p0, p0, Lkh9;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
