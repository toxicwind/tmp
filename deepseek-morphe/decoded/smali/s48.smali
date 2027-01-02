.class public final synthetic Ls48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lx48;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lb38;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Laa8;

.field public final synthetic i:Lzw8;

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lx48;FLjava/util/List;Ljava/util/List;ILb38;Lvc5;Laa8;Lzw8;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls48;->a:Lx48;

    .line 5
    .line 6
    iput p2, p0, Ls48;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls48;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ls48;->d:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Ls48;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ls48;->f:Lb38;

    .line 15
    .line 16
    iput-object p7, p0, Ls48;->g:Lvc5;

    .line 17
    .line 18
    iput-object p8, p0, Ls48;->h:Laa8;

    .line 19
    .line 20
    iput-object p9, p0, Ls48;->i:Lzw8;

    .line 21
    .line 22
    iput-wide p10, p0, Ls48;->j:J

    .line 23
    .line 24
    iput-wide p12, p0, Ls48;->k:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget v2, La38;->d:F

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lw44;->Q0(F)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    sget v2, La38;->f:F

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lw44;->Q0(F)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    new-instance v9, Lxl;

    .line 24
    .line 25
    iget-object v10, v0, Ls48;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object v11, v0, Ls48;->d:Ljava/util/List;

    .line 28
    .line 29
    iget v12, v0, Ls48;->e:I

    .line 30
    .line 31
    iget-object v13, v0, Ls48;->f:Lb38;

    .line 32
    .line 33
    iget-object v14, v0, Ls48;->a:Lx48;

    .line 34
    .line 35
    iget-object v15, v0, Ls48;->g:Lvc5;

    .line 36
    .line 37
    iget-object v2, v0, Ls48;->h:Laa8;

    .line 38
    .line 39
    move-object/from16 v16, v2

    .line 40
    .line 41
    invoke-direct/range {v9 .. v16}, Lxl;-><init>(Ljava/util/List;Ljava/util/List;ILb38;Lx48;Lvc5;Laa8;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lob3;

    .line 45
    .line 46
    const v3, 0x5769423b

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v2, v3, v4, v9}, Lob3;-><init>(IZLfd5;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "Tabs"

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Lkeb;->M(Ljd5;Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v9, v14, Lx48;->b:I

    .line 64
    .line 65
    mul-int/2addr v3, v9

    .line 66
    mul-int/lit8 v5, v8, 0x2

    .line 67
    .line 68
    add-int v10, v3, v5

    .line 69
    .line 70
    int-to-float v3, v9

    .line 71
    iget-object v6, v0, Ls48;->i:Lzw8;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lzw8;->g(F)V

    .line 74
    .line 75
    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_d

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lnm7;

    .line 94
    .line 95
    invoke-interface {v11, v9}, Lnm7;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_1

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lnm7;

    .line 110
    .line 111
    invoke-interface {v12, v9}, Lnm7;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ge v11, v12, :cond_0

    .line 116
    .line 117
    move v11, v12

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget v6, La38;->e:F

    .line 120
    .line 121
    invoke-interface {v1, v6}, Lw44;->Q0(F)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ge v11, v6, :cond_2

    .line 126
    .line 127
    move v11, v6

    .line 128
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    move-object v12, v2

    .line 138
    check-cast v12, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_1
    const-string v15, ") and height("

    .line 146
    .line 147
    const-string v13, "width("

    .line 148
    .line 149
    const-string v4, ") must be >= 0"

    .line 150
    .line 151
    if-ge v14, v12, :cond_6

    .line 152
    .line 153
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move-object/from16 v17, v2

    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    check-cast v2, Lnm7;

    .line 162
    .line 163
    if-ltz v9, :cond_3

    .line 164
    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    const/16 v16, 0x0

    .line 169
    .line 170
    :goto_2
    if-ltz v11, :cond_4

    .line 171
    .line 172
    const/16 v18, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const/16 v18, 0x0

    .line 176
    .line 177
    :goto_3
    and-int v16, v16, v18

    .line 178
    .line 179
    if-nez v16, :cond_5

    .line 180
    .line 181
    move/from16 v16, v3

    .line 182
    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lba6;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move/from16 v16, v3

    .line 209
    .line 210
    :goto_4
    invoke-static {v9, v9, v11, v11}, Lnj3;->h(IIII)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-interface {v2, v3, v4}, Lnm7;->v(J)Lc69;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    move/from16 v3, v16

    .line 224
    .line 225
    move-object/from16 v2, v17

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    move/from16 v16, v3

    .line 230
    .line 231
    add-int v2, v11, v5

    .line 232
    .line 233
    add-int v3, v8, v7

    .line 234
    .line 235
    mul-int/lit8 v3, v3, 0x2

    .line 236
    .line 237
    add-int/2addr v11, v3

    .line 238
    add-int/2addr v3, v9

    .line 239
    iget v5, v0, Ls48;->b:F

    .line 240
    .line 241
    mul-float v5, v5, v16

    .line 242
    .line 243
    invoke-static {v5}, Lfm7;->F(F)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    sub-int/2addr v5, v7

    .line 248
    new-instance v12, Lt48;

    .line 249
    .line 250
    move-object/from16 v16, v6

    .line 251
    .line 252
    move v14, v7

    .line 253
    iget-wide v6, v0, Ls48;->j:J

    .line 254
    .line 255
    move/from16 v17, v8

    .line 256
    .line 257
    move/from16 v18, v9

    .line 258
    .line 259
    iget-wide v8, v0, Ls48;->k:J

    .line 260
    .line 261
    invoke-direct {v12, v6, v7, v8, v9}, Lt48;-><init>(JJ)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lob3;

    .line 265
    .line 266
    const v6, -0x72791215

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x1

    .line 270
    invoke-direct {v0, v6, v7, v12}, Lob3;-><init>(IZLfd5;)V

    .line 271
    .line 272
    .line 273
    const-string v6, "Background"

    .line 274
    .line 275
    invoke-interface {v1, v0, v6}, Lkeb;->M(Ljd5;Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    move-object v7, v0

    .line 289
    check-cast v7, Ljava/util/Collection;

    .line 290
    .line 291
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const/4 v8, 0x0

    .line 296
    :goto_5
    if-ge v8, v7, :cond_a

    .line 297
    .line 298
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lnm7;

    .line 303
    .line 304
    if-ltz v10, :cond_7

    .line 305
    .line 306
    const/4 v12, 0x1

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    const/4 v12, 0x0

    .line 309
    :goto_6
    if-ltz v2, :cond_8

    .line 310
    .line 311
    const/16 v19, 0x1

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_8
    const/16 v19, 0x0

    .line 315
    .line 316
    :goto_7
    and-int v12, v12, v19

    .line 317
    .line 318
    if-nez v12, :cond_9

    .line 319
    .line 320
    new-instance v12, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-static {v12}, Lba6;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    move/from16 p0, v7

    .line 345
    .line 346
    move v12, v8

    .line 347
    invoke-static {v10, v10, v2, v2}, Lnj3;->h(IIII)J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    invoke-interface {v9, v7, v8}, Lnm7;->v(J)Lc69;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    add-int/lit8 v8, v12, 0x1

    .line 359
    .line 360
    move/from16 v7, p0

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_a
    new-instance v0, Liq1;

    .line 364
    .line 365
    invoke-direct {v0, v5, v1, v3}, Liq1;-><init>(ILkeb;I)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lob3;

    .line 369
    .line 370
    const v5, -0x26045246

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x1

    .line 374
    invoke-direct {v3, v5, v7, v0}, Lob3;-><init>(IZLfd5;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "Indicator"

    .line 378
    .line 379
    invoke-interface {v1, v3, v0}, Lkeb;->M(Ljd5;Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v5, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    move-object v3, v0

    .line 393
    check-cast v3, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    const/4 v7, 0x0

    .line 400
    :goto_8
    if-ge v7, v3, :cond_c

    .line 401
    .line 402
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lnm7;

    .line 407
    .line 408
    if-ltz v11, :cond_b

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v12, "height("

    .line 414
    .line 415
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v9}, Lba6;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_9
    const v9, 0x7fffffff

    .line 432
    .line 433
    .line 434
    move/from16 p0, v3

    .line 435
    .line 436
    move-object/from16 p1, v4

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-static {v12, v9, v11, v11}, Lnj3;->h(IIII)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    invoke-interface {v8, v3, v4}, Lnm7;->v(J)Lc69;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    add-int/lit8 v7, v7, 0x1

    .line 451
    .line 452
    move/from16 v3, p0

    .line 453
    .line 454
    move-object/from16 v4, p1

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_c
    new-instance v3, Lu48;

    .line 458
    .line 459
    move-object v4, v6

    .line 460
    move v7, v14

    .line 461
    move-object/from16 v6, v16

    .line 462
    .line 463
    move/from16 v8, v17

    .line 464
    .line 465
    move/from16 v9, v18

    .line 466
    .line 467
    invoke-direct/range {v3 .. v9}, Lu48;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;III)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lxm4;->a:Lxm4;

    .line 471
    .line 472
    invoke-interface {v1, v10, v2, v0, v3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :cond_d
    invoke-static {}, Lxf5;->b()V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    return-object v0
.end method
