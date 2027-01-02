.class public final synthetic Ley5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ley5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ley5;->a:B

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x7d

    .line 9
    .line 10
    const-string v4, "\\st{"

    .line 11
    .line 12
    const/16 v5, 0x3a

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lty6;->a:Ljava/util/Map;

    .line 27
    .line 28
    const-string v0, "\\text{(?)}"

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lty6;->a:Ljava/util/Map;

    .line 36
    .line 37
    const-string v0, "\\text{?}"

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lty6;->a:Ljava/util/Map;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v4, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_4
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v4, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_5
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_6
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lzk6;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1}, Ltcb;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_7
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Ljk6;

    .line 123
    .line 124
    iput-boolean v8, v0, Ljk6;->c:Z

    .line 125
    .line 126
    iput-boolean v8, v0, Ljk6;->a:Z

    .line 127
    .line 128
    iput-boolean v8, v0, Ljk6;->b:Z

    .line 129
    .line 130
    iput-boolean v8, v0, Ljk6;->d:Z

    .line 131
    .line 132
    return-object v9

    .line 133
    :pswitch_8
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lk33;

    .line 136
    .line 137
    new-instance v1, Lqw5;

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lqw5;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ldl6;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Ldl6;-><init>(Ltc5;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "JsonPrimitive"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lqw5;

    .line 155
    .line 156
    const/16 v2, 0xf

    .line 157
    .line 158
    invoke-direct {v1, v2}, Lqw5;-><init>(B)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ldl6;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Ldl6;-><init>(Ltc5;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "JsonNull"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lqw5;

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lqw5;-><init>(B)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Ldl6;

    .line 179
    .line 180
    invoke-direct {v2, v1}, Ldl6;-><init>(Ltc5;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "JsonLiteral"

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lqw5;

    .line 189
    .line 190
    const/16 v2, 0x11

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lqw5;-><init>(B)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ldl6;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Ldl6;-><init>(Ltc5;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "JsonObject"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lqw5;

    .line 206
    .line 207
    const/16 v2, 0x12

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lqw5;-><init>(B)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ldl6;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Ldl6;-><init>(Ltc5;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "JsonArray"

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 220
    .line 221
    .line 222
    return-object v9

    .line 223
    :pswitch_9
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, [J

    .line 232
    .line 233
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    const/4 v2, 0x3

    .line 254
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    const/4 v2, 0x4

    .line 265
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/List;

    .line 270
    .line 271
    array-length v3, v1

    .line 272
    div-int/2addr v3, v2

    .line 273
    new-instance v9, Lk98;

    .line 274
    .line 275
    invoke-direct {v9, v3}, Lk98;-><init>(I)V

    .line 276
    .line 277
    .line 278
    :goto_0
    if-ge v7, v3, :cond_1

    .line 279
    .line 280
    invoke-static {v7, v0}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_0

    .line 285
    .line 286
    sget-object v4, Lqo;->a:Lpo;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v4, Lpo;->b:Lr0a;

    .line 292
    .line 293
    iget-object v4, v4, Lr0a;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Lvc5;

    .line 296
    .line 297
    invoke-interface {v4, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lqo;

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_0
    move-object v2, v6

    .line 305
    :goto_1
    invoke-virtual {v9, v2}, Lk98;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_1
    new-instance v10, La98;

    .line 312
    .line 313
    array-length v0, v1

    .line 314
    invoke-direct {v10, v0}, La98;-><init>(I)V

    .line 315
    .line 316
    .line 317
    iget v0, v10, La98;->b:I

    .line 318
    .line 319
    invoke-virtual {v10, v0, v1}, La98;->b(I[J)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Ldd6;

    .line 323
    .line 324
    invoke-direct/range {v8 .. v13}, Ldd6;-><init>(Lk98;La98;III)V

    .line 325
    .line 326
    .line 327
    return-object v8

    .line 328
    :pswitch_a
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Character;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/16 v1, 0x30

    .line 337
    .line 338
    if-gt v1, v0, :cond_2

    .line 339
    .line 340
    if-ge v0, v5, :cond_2

    .line 341
    .line 342
    move v7, v8

    .line 343
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_b
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Ljava/lang/Character;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-ne v0, v5, :cond_3

    .line 357
    .line 358
    move v7, v8

    .line 359
    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_c
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Ljava/lang/Character;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-ne v0, v5, :cond_4

    .line 373
    .line 374
    move v7, v8

    .line 375
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_d
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Character;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/16 v1, 0x54

    .line 389
    .line 390
    if-eq v0, v1, :cond_5

    .line 391
    .line 392
    const/16 v1, 0x74

    .line 393
    .line 394
    if-ne v0, v1, :cond_6

    .line 395
    .line 396
    :cond_5
    move v7, v8

    .line 397
    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_e
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Ljava/lang/Character;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-ne v0, v1, :cond_7

    .line 411
    .line 412
    move v7, v8

    .line 413
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_f
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Ljava/lang/Character;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ne v0, v1, :cond_8

    .line 427
    .line 428
    move v7, v8

    .line 429
    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_10
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    return-object v9

    .line 442
    :pswitch_11
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Landroid/content/Context;

    .line 445
    .line 446
    const v1, 0x7f0f00db

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_12
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Landroid/content/Context;

    .line 457
    .line 458
    const v1, 0x7f0f0371

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_13
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Landroid/content/Context;

    .line 469
    .line 470
    const v1, 0x7f0f0370

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_14
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Liob;

    .line 481
    .line 482
    invoke-virtual {v0, v6}, Liob;->f(Llrb;)V

    .line 483
    .line 484
    .line 485
    return-object v9

    .line 486
    :pswitch_15
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Ljava/lang/Byte;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 491
    .line 492
    .line 493
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "%02x"

    .line 502
    .line 503
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_16
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lb69;

    .line 511
    .line 512
    return-object v9

    .line 513
    :pswitch_17
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lzia;

    .line 516
    .line 517
    invoke-static {v0, v7}, Lwia;->k(Lzia;I)V

    .line 518
    .line 519
    .line 520
    return-object v9

    .line 521
    :pswitch_18
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lq43;

    .line 524
    .line 525
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lzz5;

    .line 528
    .line 529
    iget-object v2, v1, Lzz5;->a:Ljava/lang/Long;

    .line 530
    .line 531
    iget-object v3, v1, Lzz5;->b:Ljava/lang/Long;

    .line 532
    .line 533
    iget-object v1, v1, Lzz5;->c:Ljava/lang/Long;

    .line 534
    .line 535
    sget-object v4, Lm7d;->y:Lm7d;

    .line 536
    .line 537
    new-instance v5, Lb06;

    .line 538
    .line 539
    invoke-direct {v5, v2, v3, v1, v6}, Lb06;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lwm3;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v4, v5}, Lq43;->a(Lk43;Lvgb;)V

    .line 543
    .line 544
    .line 545
    return-object v9

    .line 546
    :pswitch_19
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lq43;

    .line 549
    .line 550
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lyy5;

    .line 553
    .line 554
    iget-object v11, v1, Lyy5;->a:Lkd5;

    .line 555
    .line 556
    if-eqz v11, :cond_b

    .line 557
    .line 558
    iget-object v12, v1, Lyy5;->b:Lkd5;

    .line 559
    .line 560
    if-eqz v12, :cond_a

    .line 561
    .line 562
    iget-object v14, v1, Lyy5;->c:Lwy5;

    .line 563
    .line 564
    if-eqz v14, :cond_9

    .line 565
    .line 566
    iget-object v2, v1, Lyy5;->d:Lxy5;

    .line 567
    .line 568
    iget v13, v1, Lyy5;->f:I

    .line 569
    .line 570
    iget-object v15, v1, Lyy5;->e:Ll14;

    .line 571
    .line 572
    sget-object v1, Lm7d;->y:Lm7d;

    .line 573
    .line 574
    new-instance v10, Laz5;

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    move-object/from16 v16, v0

    .line 579
    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    invoke-direct/range {v10 .. v18}, Laz5;-><init>(Lkd5;Lkd5;ILjd5;Ljd5;Lq43;Ljd5;Lwm3;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1, v10}, Lq43;->a(Lk43;Lvgb;)V

    .line 586
    .line 587
    .line 588
    return-object v9

    .line 589
    :cond_9
    const-string v0, "delayMillis"

    .line 590
    .line 591
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v6

    .line 595
    :cond_a
    const-string v0, "shouldRetryOnException"

    .line 596
    .line 597
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v6

    .line 601
    :cond_b
    const-string v0, "shouldRetry"

    .line 602
    .line 603
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v6

    .line 607
    :pswitch_1a
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Lq43;

    .line 610
    .line 611
    sget-object v1, Lxpd;->x:Lxpd;

    .line 612
    .line 613
    new-instance v3, Lwc;

    .line 614
    .line 615
    invoke-direct {v3, v0, v6, v2}, Lwc;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1, v3}, Lq43;->a(Lk43;Lvgb;)V

    .line 619
    .line 620
    .line 621
    return-object v9

    .line 622
    :pswitch_1b
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Lq43;

    .line 625
    .line 626
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lmy5;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lmy5;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget-object v1, Lm7d;->y:Lm7d;

    .line 641
    .line 642
    new-instance v2, Ly8;

    .line 643
    .line 644
    const/16 v3, 0x8

    .line 645
    .line 646
    invoke-direct {v2, v0, v6, v3}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1, v2}, Lq43;->a(Lk43;Lvgb;)V

    .line 650
    .line 651
    .line 652
    return-object v9

    .line 653
    :pswitch_1c
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lq43;

    .line 656
    .line 657
    iget-object v1, v0, Lq43;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Ldy5;

    .line 660
    .line 661
    iget-object v1, v1, Ldy5;->b:Ljava/util/LinkedHashMap;

    .line 662
    .line 663
    invoke-static {v1}, Lfi7;->W(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Ljava/lang/Iterable;

    .line 668
    .line 669
    new-instance v2, Ltu;

    .line 670
    .line 671
    const/16 v3, 0x16

    .line 672
    .line 673
    invoke-direct {v2, v3}, Ltu;-><init>(B)V

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v2}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v2, v0, Lq43;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Ldy5;

    .line 683
    .line 684
    iget-object v3, v2, Ldy5;->c:Ljava/nio/charset/Charset;

    .line 685
    .line 686
    iget-object v4, v2, Ldy5;->a:Ljava/util/LinkedHashSet;

    .line 687
    .line 688
    new-instance v5, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-eqz v7, :cond_d

    .line 702
    .line 703
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    move-object v8, v7

    .line 708
    check-cast v8, Ljava/nio/charset/Charset;

    .line 709
    .line 710
    iget-object v10, v2, Ldy5;->b:Ljava/util/LinkedHashMap;

    .line 711
    .line 712
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-nez v8, :cond_c

    .line 717
    .line 718
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_2

    .line 722
    :cond_d
    new-instance v2, Ltu;

    .line 723
    .line 724
    const/16 v4, 0x15

    .line 725
    .line 726
    invoke-direct {v2, v4}, Ltu;-><init>(B)V

    .line 727
    .line 728
    .line 729
    invoke-static {v5, v2}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    move-object v5, v2

    .line 739
    check-cast v5, Ljava/lang/Iterable;

    .line 740
    .line 741
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    const-string v8, ","

    .line 750
    .line 751
    if-eqz v7, :cond_f

    .line 752
    .line 753
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Ljava/nio/charset/Charset;

    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    if-lez v10, :cond_e

    .line 764
    .line 765
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    :cond_e
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    goto :goto_3

    .line 776
    :cond_f
    move-object v5, v1

    .line 777
    check-cast v5, Ljava/lang/Iterable;

    .line 778
    .line 779
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-eqz v7, :cond_12

    .line 788
    .line 789
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Lzv8;

    .line 794
    .line 795
    iget-object v10, v7, Lzv8;->a:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v10, Ljava/nio/charset/Charset;

    .line 798
    .line 799
    iget-object v7, v7, Lzv8;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v7, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    if-lez v11, :cond_10

    .line 812
    .line 813
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    :cond_10
    float-to-double v11, v7

    .line 817
    const-wide/16 v13, 0x0

    .line 818
    .line 819
    cmpg-double v13, v13, v11

    .line 820
    .line 821
    if-gtz v13, :cond_11

    .line 822
    .line 823
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 824
    .line 825
    cmpg-double v11, v11, v13

    .line 826
    .line 827
    if-gtz v11, :cond_11

    .line 828
    .line 829
    const/high16 v11, 0x42c80000    # 100.0f

    .line 830
    .line 831
    mul-float/2addr v11, v7

    .line 832
    invoke-static {v11}, Lfm7;->F(F)I

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    int-to-double v11, v7

    .line 837
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 838
    .line 839
    div-double/2addr v11, v13

    .line 840
    new-instance v7, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v10, ";q="

    .line 853
    .line 854
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    goto :goto_4

    .line 868
    :cond_11
    const-string v0, "Check failed."

    .line 869
    .line 870
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_6

    .line 874
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-nez v5, :cond_13

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {v2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Ljava/nio/charset/Charset;

    .line 896
    .line 897
    if-nez v2, :cond_15

    .line 898
    .line 899
    invoke-static {v1}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Lzv8;

    .line 904
    .line 905
    if-eqz v1, :cond_14

    .line 906
    .line 907
    iget-object v1, v1, Lzv8;->a:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Ljava/nio/charset/Charset;

    .line 910
    .line 911
    move-object v2, v1

    .line 912
    goto :goto_5

    .line 913
    :cond_14
    move-object v2, v6

    .line 914
    :goto_5
    if-nez v2, :cond_15

    .line 915
    .line 916
    sget-object v2, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 917
    .line 918
    :cond_15
    sget-object v1, Lx4d;->w:Lx4d;

    .line 919
    .line 920
    new-instance v5, Lgy5;

    .line 921
    .line 922
    invoke-direct {v5, v4, v2, v6}, Lgy5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lwm3;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v1, v5}, Lq43;->a(Lk43;Lvgb;)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lhy5;

    .line 929
    .line 930
    invoke-direct {v1, v3, v6}, Lhy5;-><init>(Ljava/nio/charset/Charset;Lwm3;)V

    .line 931
    .line 932
    .line 933
    sget-object v2, Lm7d;->D:Lm7d;

    .line 934
    .line 935
    invoke-virtual {v0, v2, v1}, Lq43;->a(Lk43;Lvgb;)V

    .line 936
    .line 937
    .line 938
    move-object v6, v9

    .line 939
    :goto_6
    return-object v6

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
