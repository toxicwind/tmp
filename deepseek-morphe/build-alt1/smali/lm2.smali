.class public final Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ls3d;

.field public final synthetic c:Lo5d;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Laa8;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ls3d;Lo5d;JLjava/lang/String;Lvc5;Laa8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Llm2;->b:Ls3d;

    .line 7
    .line 8
    iput-object p3, p0, Llm2;->c:Lo5d;

    .line 9
    .line 10
    iput-wide p4, p0, Llm2;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Llm2;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Llm2;->f:Lvc5;

    .line 15
    .line 16
    iput-object p8, p0, Llm2;->g:Laa8;

    .line 17
    .line 18
    iput-boolean p9, p0, Llm2;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt07;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Ljg5;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v15, v6}, Ljg5;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v2, v5, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v2, v9

    .line 70
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v15, v5, v2}, Ljg5;->a0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1c

    .line 77
    .line 78
    iget-object v2, v0, Llm2;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Lzca;

    .line 86
    .line 87
    const v2, -0x151bac9c

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v2}, Ljg5;->j0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lzn8;->l(Lzca;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v7, v0, Llm2;->b:Ls3d;

    .line 102
    .line 103
    invoke-virtual {v15, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v15, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    or-int/2addr v8, v12

    .line 112
    and-int/lit8 v12, v3, 0x70

    .line 113
    .line 114
    xor-int/lit8 v12, v12, 0x30

    .line 115
    .line 116
    if-le v12, v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v15, v6}, Ljg5;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    :cond_5
    and-int/lit8 v3, v3, 0x30

    .line 125
    .line 126
    if-ne v3, v4, :cond_7

    .line 127
    .line 128
    :cond_6
    const/4 v3, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move v3, v9

    .line 131
    :goto_4
    or-int/2addr v3, v8

    .line 132
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v12, Lqd3;->a:Lq30;

    .line 137
    .line 138
    move-object v8, v7

    .line 139
    const/4 v7, 0x0

    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    if-ne v4, v12, :cond_9

    .line 143
    .line 144
    :cond_8
    new-instance v3, Lkm2;

    .line 145
    .line 146
    move-object v4, v8

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v3

    .line 155
    :cond_9
    check-cast v4, Ljd5;

    .line 156
    .line 157
    invoke-static {v2, v11, v4, v15}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Lzca;->k()D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-virtual {v15, v2, v3}, Ljg5;->c(D)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    if-ne v3, v12, :cond_b

    .line 175
    .line 176
    :cond_a
    invoke-interface {v5}, Lzca;->k()D

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lqa7;->a:Lqa7;

    .line 185
    .line 186
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2, v3}, Lj$/time/LocalDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/LocalDateTime;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    check-cast v3, Lj$/time/LocalDateTime;

    .line 209
    .line 210
    sget-object v2, Lgw3;->d:Lgw3;

    .line 211
    .line 212
    sget-object v4, Lqmd;->K:Lqmd;

    .line 213
    .line 214
    sget-object v6, Lay0;->A:Lay0;

    .line 215
    .line 216
    sget-object v8, Lxpd;->u:Lxpd;

    .line 217
    .line 218
    sget-object v11, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 219
    .line 220
    invoke-virtual {v3}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    iget-object v14, v0, Llm2;->c:Lo5d;

    .line 225
    .line 226
    iget-object v14, v14, Lo5d;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v14, Lj$/time/LocalDateTime;

    .line 229
    .line 230
    invoke-virtual {v14}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v11, v13, v10}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    const-wide/16 v16, 0x0

    .line 239
    .line 240
    cmp-long v13, v10, v16

    .line 241
    .line 242
    if-nez v13, :cond_c

    .line 243
    .line 244
    move-object v10, v8

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    const-wide/16 v16, 0x1

    .line 247
    .line 248
    cmp-long v10, v10, v16

    .line 249
    .line 250
    if-nez v10, :cond_d

    .line 251
    .line 252
    move-object v10, v6

    .line 253
    goto :goto_5

    .line 254
    :cond_d
    invoke-virtual {v3}, Lj$/time/LocalDateTime;->getYear()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v14}, Lj$/time/LocalDateTime;->getYear()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-ne v10, v11, :cond_e

    .line 263
    .line 264
    move-object v10, v4

    .line 265
    goto :goto_5

    .line 266
    :cond_e
    move-object v10, v7

    .line 267
    :goto_5
    invoke-static {v10, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_f

    .line 272
    .line 273
    new-instance v4, Lhw3;

    .line 274
    .line 275
    const-string v6, "HH:mm"

    .line 276
    .line 277
    invoke-direct {v4, v6}, Lhw3;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    invoke-static {v10, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_10

    .line 286
    .line 287
    move-object v4, v2

    .line 288
    goto :goto_6

    .line 289
    :cond_10
    invoke-static {v10, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_11

    .line 294
    .line 295
    new-instance v4, Lhw3;

    .line 296
    .line 297
    const-string v6, "MMMd"

    .line 298
    .line 299
    invoke-direct {v4, v6}, Lhw3;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_11
    new-instance v4, Lhw3;

    .line 304
    .line 305
    const-string v6, "yMMMd"

    .line 306
    .line 307
    invoke-direct {v4, v6}, Lhw3;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    instance-of v6, v4, Lgw3;

    .line 311
    .line 312
    if-eqz v6, :cond_16

    .line 313
    .line 314
    const v3, 0x30c9b56f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v3}, Ljg5;->j0(I)V

    .line 318
    .line 319
    .line 320
    check-cast v4, Lgw3;

    .line 321
    .line 322
    const v3, -0xb1683b4

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v3}, Ljg5;->j0(I)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lgw3;->a:Lgw3;

    .line 329
    .line 330
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    const v2, 0x7f0f032d

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_12
    sget-object v3, Lgw3;->b:Lgw3;

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    const v2, 0x7f0f032b

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_13
    sget-object v3, Lgw3;->c:Lgw3;

    .line 353
    .line 354
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_14

    .line 359
    .line 360
    const v2, 0x7f0f032c

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_14
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_15

    .line 369
    .line 370
    const v2, 0x7f0f032e

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-static {v2, v15}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v15, v9}, Ljg5;->r(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v9}, Ljg5;->r(Z)V

    .line 381
    .line 382
    .line 383
    :goto_8
    move-object v11, v2

    .line 384
    goto :goto_9

    .line 385
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    return-object v0

    .line 390
    :cond_16
    instance-of v2, v4, Lhw3;

    .line 391
    .line 392
    if-eqz v2, :cond_1b

    .line 393
    .line 394
    const v2, 0x30c9bf3c

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v2}, Ljg5;->j0(I)V

    .line 398
    .line 399
    .line 400
    check-cast v4, Lhw3;

    .line 401
    .line 402
    sget-object v2, Lqa7;->a:Lqa7;

    .line 403
    .line 404
    sget-object v2, Laf;->a:Lse3;

    .line 405
    .line 406
    invoke-virtual {v15, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Landroid/content/res/Configuration;

    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v4, v4, Lhw3;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v2, v4}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v3, v2}, Lj$/time/LocalDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v15, v9}, Ljg5;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_9
    invoke-static {v5}, Lzn8;->l(Lzca;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v3, v0, Llm2;->g:Laa8;

    .line 443
    .line 444
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lrd8;

    .line 449
    .line 450
    if-eqz v3, :cond_17

    .line 451
    .line 452
    invoke-interface {v3}, Lrd8;->c()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    goto :goto_a

    .line 457
    :cond_17
    move-object v3, v7

    .line 458
    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    iget-boolean v2, v0, Llm2;->h:Z

    .line 463
    .line 464
    const/4 v3, 0x5

    .line 465
    sget-object v4, Lp58;->a:Lp58;

    .line 466
    .line 467
    if-eqz v2, :cond_18

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/high16 v6, 0x43c80000    # 400.0f

    .line 471
    .line 472
    invoke-static {v2, v6, v7, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    new-instance v13, Ljd6;

    .line 477
    .line 478
    move-object/from16 p3, v10

    .line 479
    .line 480
    const-wide v9, 0x100000001L

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    invoke-direct {v13, v9, v10}, Ljd6;-><init>(J)V

    .line 486
    .line 487
    .line 488
    const/4 v9, 0x1

    .line 489
    invoke-static {v2, v6, v13, v9}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v2, v6, v7, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 v6, p3

    .line 498
    .line 499
    invoke-virtual {v1, v4, v6, v9, v2}, Lt07;->a(Ls58;Lg6b;Lww4;Lww4;)Ls58;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    :cond_18
    move-object v13, v4

    .line 504
    iget-object v1, v0, Llm2;->f:Lvc5;

    .line 505
    .line 506
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-virtual {v15, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    or-int/2addr v2, v4

    .line 515
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v2, :cond_1a

    .line 520
    .line 521
    if-ne v4, v12, :cond_19

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_19
    const/4 v2, 0x0

    .line 525
    goto :goto_c

    .line 526
    :cond_1a
    :goto_b
    new-instance v4, Lq2;

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-direct {v4, v1, v5, v2, v3}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_c
    move-object v14, v4

    .line 536
    check-cast v14, Ltc5;

    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    iget-wide v9, v0, Llm2;->d:J

    .line 541
    .line 542
    iget-object v12, v0, Llm2;->e:Ljava/lang/String;

    .line 543
    .line 544
    move-object v7, v5

    .line 545
    invoke-static/range {v7 .. v16}, Ltg8;->r(Lzca;ZJLjava/lang/String;Ljava/lang/String;Ls58;Ltc5;Ljg5;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v2}, Ljg5;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_1b
    move v2, v9

    .line 553
    const v0, 0x30c9a95b

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v15, v2}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    :cond_1c
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 562
    .line 563
    .line 564
    :goto_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 565
    .line 566
    return-object v0
.end method
