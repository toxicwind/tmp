.class public final Le5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v1, Le5;->a:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/high16 v6, -0x80000000

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lxea;

    .line 20
    .line 21
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lxea;

    .line 24
    .line 25
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lyfc;

    .line 28
    .line 29
    iget v3, v0, Lxea;->b:I

    .line 30
    .line 31
    iget v2, v2, Lxea;->b:I

    .line 32
    .line 33
    if-le v3, v2, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lxea;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "server_trigger"

    .line 38
    .line 39
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "on"

    .line 46
    .line 47
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v3, "off"

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    :cond_1
    :goto_0
    if-eqz v9, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lyfc;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v0}, Lyfc;->e(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v2, v0}, Lx4d;->K(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_0
    check-cast v0, Lxz7;

    .line 100
    .line 101
    sget-object v2, Lwz7;->a:Lwz7;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ltc5;

    .line 112
    .line 113
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object v2, Lvz7;->a:Lvz7;

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ltc5;

    .line 128
    .line 129
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v9, Ldbc;->a:Ldbc;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-object v9

    .line 139
    :pswitch_1
    check-cast v0, Lzv8;

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Le5;->c(Lzv8;Lwm3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_2
    check-cast v0, Lbe6;

    .line 147
    .line 148
    iget-object v2, v1, Le5;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lk77;

    .line 151
    .line 152
    iget-object v1, v1, Le5;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lk98;

    .line 155
    .line 156
    instance-of v3, v0, Lks5;

    .line 157
    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    instance-of v3, v0, Ln35;

    .line 161
    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    instance-of v3, v0, Lid9;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    instance-of v3, v0, Lls5;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    check-cast v0, Lls5;

    .line 174
    .line 175
    iget-object v0, v0, Lls5;->a:Lks5;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    instance-of v3, v0, Lo35;

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    check-cast v0, Lo35;

    .line 186
    .line 187
    iget-object v0, v0, Lo35;->a:Ln35;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    instance-of v3, v0, Ljd9;

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    check-cast v0, Ljd9;

    .line 198
    .line 199
    iget-object v0, v0, Ljd9;->a:Lid9;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    instance-of v3, v0, Lhd9;

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    check-cast v0, Lhd9;

    .line 210
    .line 211
    iget-object v0, v0, Lhd9;->a:Lid9;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lk98;->l(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    :goto_3
    invoke-virtual {v1, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_4
    iget-object v0, v1, Lk98;->a:[Ljava/lang/Object;

    .line 221
    .line 222
    iget v1, v1, Lk98;->b:I

    .line 223
    .line 224
    move v3, v7

    .line 225
    :goto_5
    if-ge v7, v1, :cond_e

    .line 226
    .line 227
    aget-object v4, v0, v7

    .line 228
    .line 229
    check-cast v4, Lbe6;

    .line 230
    .line 231
    instance-of v5, v4, Lks5;

    .line 232
    .line 233
    if-eqz v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    or-int/lit8 v3, v3, 0x2

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    instance-of v5, v4, Ln35;

    .line 242
    .line 243
    if-eqz v5, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    or-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    instance-of v4, v4, Lid9;

    .line 252
    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    or-int/lit8 v3, v3, 0x4

    .line 259
    .line 260
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_e
    iget-object v0, v2, Lk77;->b:Lax8;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lax8;->g(I)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Ldbc;->a:Ldbc;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lja6;

    .line 280
    .line 281
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {v2, v1, v0}, Lja6;->c(Ljava/lang/Object;Z)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Ldbc;->a:Ldbc;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ll26;

    .line 294
    .line 295
    iget-object v3, v2, Ll26;->d:Lw7b;

    .line 296
    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move-object v5, v0

    .line 307
    check-cast v5, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    move v6, v7

    .line 314
    :goto_7
    if-ge v6, v5, :cond_10

    .line 315
    .line 316
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    move-object v11, v10

    .line 321
    check-cast v11, Ln46;

    .line 322
    .line 323
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Ljava/util/Map;

    .line 328
    .line 329
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-nez v11, :cond_f

    .line 334
    .line 335
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_10
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lzn3;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    move v6, v7

    .line 350
    :goto_8
    if-ge v6, v5, :cond_11

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Ln46;

    .line 357
    .line 358
    new-instance v11, Lad3;

    .line 359
    .line 360
    const/16 v12, 0x1b

    .line 361
    .line 362
    invoke-direct {v11, v2, v10, v9, v12}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 363
    .line 364
    .line 365
    const/4 v10, 0x4

    .line 366
    invoke-static {v1, v9, v10, v11, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 367
    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_11
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/util/Map;

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Iterable;

    .line 383
    .line 384
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_13

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    move-object v5, v4

    .line 404
    check-cast v5, Ln46;

    .line 405
    .line 406
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_12

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    :goto_a
    if-ge v7, v0, :cond_16

    .line 421
    .line 422
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ln46;

    .line 427
    .line 428
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/util/Map;

    .line 433
    .line 434
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    instance-of v4, v1, Lf26;

    .line 439
    .line 440
    if-eqz v4, :cond_14

    .line 441
    .line 442
    check-cast v1, Lf26;

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_14
    move-object v1, v9

    .line 446
    :goto_b
    if-eqz v1, :cond_15

    .line 447
    .line 448
    iget-object v1, v1, Lf26;->a:Lti6;

    .line 449
    .line 450
    invoke-interface {v1, v9}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_16
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v1, v0

    .line 461
    check-cast v1, Ljava/util/Map;

    .line 462
    .line 463
    invoke-static {v2}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/Iterable;

    .line 468
    .line 469
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-static {v4}, Lj83;->r0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v1, v4}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_18

    .line 492
    .line 493
    if-eq v1, v8, :cond_17

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_17
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/util/Map$Entry;

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    goto :goto_c

    .line 523
    :cond_18
    sget-object v5, Lxm4;->a:Lxm4;

    .line 524
    .line 525
    :goto_c
    invoke-virtual {v3, v0, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_16

    .line 530
    .line 531
    sget-object v0, Ldbc;->a:Ldbc;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_5
    check-cast v0, Lzv8;

    .line 535
    .line 536
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lus9;

    .line 539
    .line 540
    iget-object v3, v0, Lzv8;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Ljava/lang/String;

    .line 543
    .line 544
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Llrb;

    .line 547
    .line 548
    if-nez v0, :cond_1a

    .line 549
    .line 550
    invoke-static {v3}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v4, v2, Lus9;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v4, Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v4, :cond_19

    .line 563
    .line 564
    invoke-static {v4}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    :cond_19
    invoke-static {v0, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_1a

    .line 577
    .line 578
    iput-object v3, v2, Lus9;->a:Ljava/lang/Object;

    .line 579
    .line 580
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lvc5;

    .line 583
    .line 584
    invoke-interface {v0, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :cond_1a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_6
    check-cast v0, Lbb5;

    .line 591
    .line 592
    sget-object v3, Ldbc;->a:Ldbc;

    .line 593
    .line 594
    iget-object v0, v0, Lbb5;->a:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v4, v1, Le5;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v4, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1b

    .line 605
    .line 606
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ll56;

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ll56;->a(Lwm3;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v1, Lao3;->a:Lao3;

    .line 615
    .line 616
    if-ne v0, v1, :cond_1b

    .line 617
    .line 618
    move-object v3, v0

    .line 619
    :cond_1b
    return-object v3

    .line 620
    :pswitch_7
    instance-of v3, v2, Lc75;

    .line 621
    .line 622
    if-eqz v3, :cond_1c

    .line 623
    .line 624
    move-object v3, v2

    .line 625
    check-cast v3, Lc75;

    .line 626
    .line 627
    iget v4, v3, Lc75;->e:I

    .line 628
    .line 629
    and-int v5, v4, v6

    .line 630
    .line 631
    if-eqz v5, :cond_1c

    .line 632
    .line 633
    sub-int/2addr v4, v6

    .line 634
    iput v4, v3, Lc75;->e:I

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_1c
    new-instance v3, Lc75;

    .line 638
    .line 639
    invoke-direct {v3, v1, v2}, Lc75;-><init>(Le5;Lwm3;)V

    .line 640
    .line 641
    .line 642
    :goto_d
    iget-object v2, v3, Lc75;->d:Ljava/lang/Object;

    .line 643
    .line 644
    sget-object v4, Lao3;->a:Lao3;

    .line 645
    .line 646
    iget v5, v3, Lc75;->e:I

    .line 647
    .line 648
    if-eqz v5, :cond_1e

    .line 649
    .line 650
    if-ne v5, v8, :cond_1d

    .line 651
    .line 652
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 657
    .line 658
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1e
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Liz4;

    .line 668
    .line 669
    check-cast v0, Ljava/util/Map;

    .line 670
    .line 671
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/String;

    .line 674
    .line 675
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iput v8, v3, Lc75;->e:I

    .line 680
    .line 681
    invoke-interface {v2, v0, v3}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v4, :cond_1f

    .line 686
    .line 687
    move-object v9, v4

    .line 688
    goto :goto_f

    .line 689
    :cond_1f
    :goto_e
    sget-object v9, Ldbc;->a:Ldbc;

    .line 690
    .line 691
    :goto_f
    return-object v9

    .line 692
    :pswitch_8
    sget-object v3, Ldbc;->a:Ldbc;

    .line 693
    .line 694
    instance-of v4, v2, Lvz4;

    .line 695
    .line 696
    if-eqz v4, :cond_20

    .line 697
    .line 698
    move-object v4, v2

    .line 699
    check-cast v4, Lvz4;

    .line 700
    .line 701
    iget v5, v4, Lvz4;->f:I

    .line 702
    .line 703
    and-int v7, v5, v6

    .line 704
    .line 705
    if-eqz v7, :cond_20

    .line 706
    .line 707
    sub-int/2addr v5, v6

    .line 708
    iput v5, v4, Lvz4;->f:I

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_20
    new-instance v4, Lvz4;

    .line 712
    .line 713
    invoke-direct {v4, v1, v2}, Lvz4;-><init>(Le5;Lwm3;)V

    .line 714
    .line 715
    .line 716
    :goto_10
    iget-object v2, v4, Lvz4;->d:Ljava/lang/Object;

    .line 717
    .line 718
    sget-object v5, Lao3;->a:Lao3;

    .line 719
    .line 720
    iget v6, v4, Lvz4;->f:I

    .line 721
    .line 722
    if-eqz v6, :cond_23

    .line 723
    .line 724
    if-ne v6, v8, :cond_22

    .line 725
    .line 726
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_21
    :goto_11
    move-object v9, v3

    .line 730
    goto :goto_12

    .line 731
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 732
    .line 733
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_23
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lss9;

    .line 743
    .line 744
    iget v6, v2, Lss9;->a:I

    .line 745
    .line 746
    if-lt v6, v8, :cond_24

    .line 747
    .line 748
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Liz4;

    .line 751
    .line 752
    iput v8, v4, Lvz4;->f:I

    .line 753
    .line 754
    invoke-interface {v1, v0, v4}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-ne v0, v5, :cond_21

    .line 759
    .line 760
    move-object v9, v5

    .line 761
    goto :goto_12

    .line 762
    :cond_24
    add-int/2addr v6, v8

    .line 763
    iput v6, v2, Lss9;->a:I

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :goto_12
    return-object v9

    .line 767
    :pswitch_9
    instance-of v3, v2, Luz4;

    .line 768
    .line 769
    if-eqz v3, :cond_25

    .line 770
    .line 771
    move-object v3, v2

    .line 772
    check-cast v3, Luz4;

    .line 773
    .line 774
    iget v4, v3, Luz4;->g:I

    .line 775
    .line 776
    and-int v5, v4, v6

    .line 777
    .line 778
    if-eqz v5, :cond_25

    .line 779
    .line 780
    sub-int/2addr v4, v6

    .line 781
    iput v4, v3, Luz4;->g:I

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_25
    new-instance v3, Luz4;

    .line 785
    .line 786
    invoke-direct {v3, v1, v2}, Luz4;-><init>(Le5;Lwm3;)V

    .line 787
    .line 788
    .line 789
    :goto_13
    iget-object v2, v3, Luz4;->e:Ljava/lang/Object;

    .line 790
    .line 791
    sget-object v4, Lao3;->a:Lao3;

    .line 792
    .line 793
    iget v5, v3, Luz4;->g:I

    .line 794
    .line 795
    if-eqz v5, :cond_27

    .line 796
    .line 797
    if-ne v5, v8, :cond_26

    .line 798
    .line 799
    iget-object v1, v3, Luz4;->d:Le5;

    .line 800
    .line 801
    :try_start_0
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 802
    .line 803
    .line 804
    goto :goto_14

    .line 805
    :catchall_0
    move-exception v0

    .line 806
    goto :goto_16

    .line 807
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 808
    .line 809
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_27
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :try_start_1
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Liz4;

    .line 819
    .line 820
    iput-object v1, v3, Luz4;->d:Le5;

    .line 821
    .line 822
    iput v8, v3, Luz4;->g:I

    .line 823
    .line 824
    invoke-interface {v2, v0, v3}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 828
    if-ne v0, v4, :cond_28

    .line 829
    .line 830
    move-object v9, v4

    .line 831
    goto :goto_15

    .line 832
    :cond_28
    :goto_14
    sget-object v9, Ldbc;->a:Ldbc;

    .line 833
    .line 834
    :goto_15
    return-object v9

    .line 835
    :goto_16
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lus9;

    .line 838
    .line 839
    iput-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 840
    .line 841
    throw v0

    .line 842
    :pswitch_a
    check-cast v0, Lsz;

    .line 843
    .line 844
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lgh3;

    .line 847
    .line 848
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Laa8;

    .line 851
    .line 852
    sget-object v3, Lsz;->b:Lsz;

    .line 853
    .line 854
    if-ne v0, v3, :cond_29

    .line 855
    .line 856
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-interface {v1, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v2, Lgh3;->j:Ldx8;

    .line 862
    .line 863
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_29
    sget-object v3, Lsz;->a:Lsz;

    .line 868
    .line 869
    if-ne v0, v3, :cond_2a

    .line 870
    .line 871
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_2a

    .line 882
    .line 883
    invoke-virtual {v2}, Lgh3;->b()V

    .line 884
    .line 885
    .line 886
    :cond_2a
    :goto_17
    sget-object v0, Ldbc;->a:Ldbc;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_b
    instance-of v3, v2, Ls73;

    .line 890
    .line 891
    if-eqz v3, :cond_2b

    .line 892
    .line 893
    move-object v3, v2

    .line 894
    check-cast v3, Ls73;

    .line 895
    .line 896
    iget v4, v3, Ls73;->e:I

    .line 897
    .line 898
    and-int v5, v4, v6

    .line 899
    .line 900
    if-eqz v5, :cond_2b

    .line 901
    .line 902
    sub-int/2addr v4, v6

    .line 903
    iput v4, v3, Ls73;->e:I

    .line 904
    .line 905
    goto :goto_18

    .line 906
    :cond_2b
    new-instance v3, Ls73;

    .line 907
    .line 908
    invoke-direct {v3, v1, v2}, Ls73;-><init>(Le5;Lwm3;)V

    .line 909
    .line 910
    .line 911
    :goto_18
    iget-object v2, v3, Ls73;->d:Ljava/lang/Object;

    .line 912
    .line 913
    sget-object v4, Lao3;->a:Lao3;

    .line 914
    .line 915
    iget v5, v3, Ls73;->e:I

    .line 916
    .line 917
    if-eqz v5, :cond_2d

    .line 918
    .line 919
    if-ne v5, v8, :cond_2c

    .line 920
    .line 921
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 926
    .line 927
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_2d
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Liz4;

    .line 937
    .line 938
    instance-of v5, v0, Lt46;

    .line 939
    .line 940
    if-eqz v5, :cond_2e

    .line 941
    .line 942
    move-object v9, v0

    .line 943
    check-cast v9, Lt46;

    .line 944
    .line 945
    :cond_2e
    if-nez v9, :cond_2f

    .line 946
    .line 947
    new-instance v5, Lp46;

    .line 948
    .line 949
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Landroid/content/Context;

    .line 952
    .line 953
    invoke-direct {v5, v1}, Lp46;-><init>(Landroid/content/Context;)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v5, Lp46;->c:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-virtual {v5}, Lp46;->a()Lt46;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    :cond_2f
    iput v8, v3, Ls73;->e:I

    .line 963
    .line 964
    invoke-interface {v2, v9, v3}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v4, :cond_30

    .line 969
    .line 970
    move-object v9, v4

    .line 971
    goto :goto_1a

    .line 972
    :cond_30
    :goto_19
    sget-object v9, Ldbc;->a:Ldbc;

    .line 973
    .line 974
    :goto_1a
    return-object v9

    .line 975
    :pswitch_c
    check-cast v0, Lzv8;

    .line 976
    .line 977
    sget-object v2, Ldbc;->a:Ldbc;

    .line 978
    .line 979
    iget-object v3, v0, Lzv8;->a:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v3, :cond_33

    .line 996
    .line 997
    if-nez v0, :cond_31

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_31
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lu7b;

    .line 1003
    .line 1004
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Lxt2;

    .line 1009
    .line 1010
    instance-of v3, v0, Lut2;

    .line 1011
    .line 1012
    if-nez v3, :cond_32

    .line 1013
    .line 1014
    instance-of v0, v0, Lvt2;

    .line 1015
    .line 1016
    if-eqz v0, :cond_33

    .line 1017
    .line 1018
    :cond_32
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Laa8;

    .line 1021
    .line 1022
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ltc5;

    .line 1027
    .line 1028
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    :cond_33
    :goto_1b
    return-object v2

    .line 1032
    :pswitch_d
    instance-of v3, v2, Lxs2;

    .line 1033
    .line 1034
    if-eqz v3, :cond_34

    .line 1035
    .line 1036
    move-object v3, v2

    .line 1037
    check-cast v3, Lxs2;

    .line 1038
    .line 1039
    iget v4, v3, Lxs2;->e:I

    .line 1040
    .line 1041
    and-int v5, v4, v6

    .line 1042
    .line 1043
    if-eqz v5, :cond_34

    .line 1044
    .line 1045
    sub-int/2addr v4, v6

    .line 1046
    iput v4, v3, Lxs2;->e:I

    .line 1047
    .line 1048
    goto :goto_1c

    .line 1049
    :cond_34
    new-instance v3, Lxs2;

    .line 1050
    .line 1051
    invoke-direct {v3, v1, v2}, Lxs2;-><init>(Le5;Lwm3;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_1c
    iget-object v2, v3, Lxs2;->d:Ljava/lang/Object;

    .line 1055
    .line 1056
    sget-object v4, Lao3;->a:Lao3;

    .line 1057
    .line 1058
    iget v5, v3, Lxs2;->e:I

    .line 1059
    .line 1060
    if-eqz v5, :cond_36

    .line 1061
    .line 1062
    if-ne v5, v8, :cond_35

    .line 1063
    .line 1064
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1d

    .line 1068
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1069
    .line 1070
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_36
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v2, Liz4;

    .line 1080
    .line 1081
    move-object v5, v0

    .line 1082
    check-cast v5, Ljava/lang/Number;

    .line 1083
    .line 1084
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v5

    .line 1088
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lbx8;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Lbx8;->f()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v9

    .line 1096
    cmp-long v1, v5, v9

    .line 1097
    .line 1098
    if-lez v1, :cond_37

    .line 1099
    .line 1100
    iput v8, v3, Lxs2;->e:I

    .line 1101
    .line 1102
    invoke-interface {v2, v0, v3}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-ne v0, v4, :cond_37

    .line 1107
    .line 1108
    move-object v9, v4

    .line 1109
    goto :goto_1e

    .line 1110
    :cond_37
    :goto_1d
    sget-object v9, Ldbc;->a:Ldbc;

    .line 1111
    .line 1112
    :goto_1e
    return-object v9

    .line 1113
    :pswitch_e
    check-cast v0, Lph5;

    .line 1114
    .line 1115
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Lus9;

    .line 1118
    .line 1119
    iget-object v3, v2, Lus9;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v3, Lnh5;

    .line 1122
    .line 1123
    if-eqz v3, :cond_40

    .line 1124
    .line 1125
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Lln5;

    .line 1128
    .line 1129
    iget-object v6, v0, Lph5;->a:Lnh5;

    .line 1130
    .line 1131
    sget-object v7, Lnh5;->b:Lnh5;

    .line 1132
    .line 1133
    if-ne v3, v6, :cond_38

    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :cond_38
    sget-object v10, Lme2;->a:[I

    .line 1137
    .line 1138
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    aget v6, v10, v6

    .line 1143
    .line 1144
    if-ne v6, v8, :cond_39

    .line 1145
    .line 1146
    sget-object v10, Lnh5;->a:Lnh5;

    .line 1147
    .line 1148
    if-ne v3, v10, :cond_39

    .line 1149
    .line 1150
    new-instance v9, Lnn5;

    .line 1151
    .line 1152
    const/16 v3, 0x17

    .line 1153
    .line 1154
    invoke-direct {v9, v3}, Lnn5;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1f

    .line 1158
    :cond_39
    const/16 v10, 0x18

    .line 1159
    .line 1160
    if-ne v6, v8, :cond_3a

    .line 1161
    .line 1162
    sget-object v11, Lnh5;->c:Lnh5;

    .line 1163
    .line 1164
    if-ne v3, v11, :cond_3a

    .line 1165
    .line 1166
    new-instance v9, Lnn5;

    .line 1167
    .line 1168
    invoke-direct {v9, v10}, Lnn5;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :cond_3a
    if-ne v6, v4, :cond_3b

    .line 1173
    .line 1174
    if-ne v3, v7, :cond_3b

    .line 1175
    .line 1176
    new-instance v9, Lnn5;

    .line 1177
    .line 1178
    invoke-direct {v9, v10}, Lnn5;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1f

    .line 1182
    :cond_3b
    if-ne v6, v5, :cond_3c

    .line 1183
    .line 1184
    if-ne v3, v7, :cond_3c

    .line 1185
    .line 1186
    new-instance v9, Lnn5;

    .line 1187
    .line 1188
    invoke-direct {v9, v10}, Lnn5;-><init>(I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :cond_3c
    if-ne v6, v4, :cond_3d

    .line 1193
    .line 1194
    goto :goto_1f

    .line 1195
    :cond_3d
    if-ne v6, v8, :cond_3e

    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :cond_3e
    if-ne v6, v5, :cond_3f

    .line 1199
    .line 1200
    :goto_1f
    if-eqz v9, :cond_40

    .line 1201
    .line 1202
    iget-byte v3, v9, Lnn5;->a:B

    .line 1203
    .line 1204
    invoke-interface {v1, v3}, Lln5;->a(I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_20

    .line 1208
    :cond_3f
    invoke-static {}, Laq3;->d()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_21

    .line 1212
    :cond_40
    :goto_20
    iget-object v0, v0, Lph5;->a:Lnh5;

    .line 1213
    .line 1214
    iput-object v0, v2, Lus9;->a:Ljava/lang/Object;

    .line 1215
    .line 1216
    sget-object v9, Ldbc;->a:Ldbc;

    .line 1217
    .line 1218
    :goto_21
    return-object v9

    .line 1219
    :pswitch_f
    check-cast v0, Lhu;

    .line 1220
    .line 1221
    instance-of v2, v0, Lfu;

    .line 1222
    .line 1223
    if-eqz v2, :cond_4a

    .line 1224
    .line 1225
    iget-object v1, v1, Le5;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Li7d;

    .line 1228
    .line 1229
    check-cast v0, Lfu;

    .line 1230
    .line 1231
    iget-object v0, v0, Lfu;->a:Ld92;

    .line 1232
    .line 1233
    iget-object v1, v1, Li7d;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Lsu;

    .line 1236
    .line 1237
    iget-object v2, v0, Ld92;->d:Lsid;

    .line 1238
    .line 1239
    iget-object v3, v0, Ld92;->a:Lh32;

    .line 1240
    .line 1241
    if-eqz v2, :cond_41

    .line 1242
    .line 1243
    goto :goto_22

    .line 1244
    :cond_41
    move-object v2, v9

    .line 1245
    :goto_22
    if-nez v2, :cond_42

    .line 1246
    .line 1247
    goto/16 :goto_28

    .line 1248
    .line 1249
    :cond_42
    iget-object v4, v3, Lh32;->b:Lg32;

    .line 1250
    .line 1251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    sget-object v5, Lg32;->a:Ljava/util/Set;

    .line 1255
    .line 1256
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-nez v5, :cond_43

    .line 1261
    .line 1262
    goto/16 :goto_28

    .line 1263
    .line 1264
    :cond_43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v5

    .line 1268
    iget-object v10, v2, Lsid;->e:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v10, Ljava/lang/Long;

    .line 1271
    .line 1272
    if-eqz v10, :cond_44

    .line 1273
    .line 1274
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v10

    .line 1278
    goto :goto_23

    .line 1279
    :cond_44
    move-wide v10, v5

    .line 1280
    :goto_23
    sub-long/2addr v5, v10

    .line 1281
    long-to-int v5, v5

    .line 1282
    sget-object v6, Lg32;->d:Lg32;

    .line 1283
    .line 1284
    if-ne v4, v6, :cond_45

    .line 1285
    .line 1286
    move/from16 v16, v8

    .line 1287
    .line 1288
    goto :goto_24

    .line 1289
    :cond_45
    move/from16 v16, v7

    .line 1290
    .line 1291
    :goto_24
    iget-object v10, v1, Lsu;->a:Ljava/lang/String;

    .line 1292
    .line 1293
    iget-object v11, v3, Lh32;->a:Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v2, v2, Lsid;->c:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Lyv4;

    .line 1298
    .line 1299
    invoke-virtual {v2}, Lyv4;->a()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    invoke-virtual {v0}, Ld92;->b()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v13

    .line 1307
    iget-wide v14, v3, Lh32;->d:J

    .line 1308
    .line 1309
    long-to-int v14, v14

    .line 1310
    iget-object v0, v3, Lh32;->g:Ljava/lang/Integer;

    .line 1311
    .line 1312
    if-eqz v0, :cond_46

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    :cond_46
    move v15, v7

    .line 1319
    iget-boolean v0, v3, Lh32;->k:Z

    .line 1320
    .line 1321
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v19

    .line 1325
    iget-object v2, v3, Lh32;->l:Ljava/lang/String;

    .line 1326
    .line 1327
    if-nez v2, :cond_47

    .line 1328
    .line 1329
    move-object/from16 v22, v9

    .line 1330
    .line 1331
    goto :goto_25

    .line 1332
    :cond_47
    move-object/from16 v22, v2

    .line 1333
    .line 1334
    :goto_25
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    if-nez v1, :cond_48

    .line 1339
    .line 1340
    const-string v1, ""

    .line 1341
    .line 1342
    :cond_48
    move-object/from16 v23, v1

    .line 1343
    .line 1344
    iget-object v1, v3, Lh32;->o:Ljava/lang/Boolean;

    .line 1345
    .line 1346
    if-eqz v16, :cond_49

    .line 1347
    .line 1348
    :goto_26
    move-object/from16 v24, v9

    .line 1349
    .line 1350
    goto :goto_27

    .line 1351
    :cond_49
    const-string v9, "message_banner"

    .line 1352
    .line 1353
    goto :goto_26

    .line 1354
    :goto_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v18

    .line 1358
    const/16 v20, 0x0

    .line 1359
    .line 1360
    const/16 v25, 0x1600

    .line 1361
    .line 1362
    move-object/from16 v21, v1

    .line 1363
    .line 1364
    move/from16 v17, v5

    .line 1365
    .line 1366
    invoke-static/range {v10 .. v25}, Lx4d;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_28

    .line 1370
    :cond_4a
    instance-of v2, v0, Lgu;

    .line 1371
    .line 1372
    if-eqz v2, :cond_4b

    .line 1373
    .line 1374
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Lpq2;

    .line 1377
    .line 1378
    sget-object v2, Lpq2;->S0:Lqb7;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lpq2;->b0()Lfna;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    check-cast v0, Lgu;

    .line 1385
    .line 1386
    iget v0, v0, Lgu;->a:I

    .line 1387
    .line 1388
    invoke-virtual {v1, v0}, Lfna;->d(I)V

    .line 1389
    .line 1390
    .line 1391
    :goto_28
    sget-object v9, Ldbc;->a:Ldbc;

    .line 1392
    .line 1393
    goto :goto_29

    .line 1394
    :cond_4b
    invoke-static {}, Laq3;->d()V

    .line 1395
    .line 1396
    .line 1397
    :goto_29
    return-object v9

    .line 1398
    :pswitch_10
    check-cast v0, Lzc2;

    .line 1399
    .line 1400
    sget-object v2, Lwc2;->a:Lwc2;

    .line 1401
    .line 1402
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_4c

    .line 1407
    .line 1408
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lox;

    .line 1411
    .line 1412
    invoke-virtual {v0, v7}, Lox;->b(Z)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lrc2;

    .line 1418
    .line 1419
    instance-of v1, v0, Lpq2;

    .line 1420
    .line 1421
    if-eqz v1, :cond_4c

    .line 1422
    .line 1423
    check-cast v0, Lpq2;

    .line 1424
    .line 1425
    new-instance v1, Led2;

    .line 1426
    .line 1427
    const-string v2, "message_overlay"

    .line 1428
    .line 1429
    invoke-direct {v1, v2}, Led2;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v1}, Lpq2;->c(Lmd2;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_4c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_11
    check-cast v0, Ljava/lang/Boolean;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v2, Lps9;

    .line 1447
    .line 1448
    iget-boolean v3, v2, Lps9;->a:Z

    .line 1449
    .line 1450
    if-eqz v3, :cond_4d

    .line 1451
    .line 1452
    if-nez v0, :cond_4d

    .line 1453
    .line 1454
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Lc3b;

    .line 1457
    .line 1458
    new-instance v3, Ldm2;

    .line 1459
    .line 1460
    const/4 v4, 0x6

    .line 1461
    invoke-direct {v3, v4}, Ldm2;-><init>(B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v1, v3}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_4d
    iput-boolean v0, v2, Lps9;->a:Z

    .line 1468
    .line 1469
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_12
    check-cast v0, Lzl2;

    .line 1473
    .line 1474
    invoke-virtual {v1, v0, v2}, Le5;->b(Lzl2;Lwm3;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    return-object v0

    .line 1479
    :pswitch_13
    check-cast v0, Lfc0;

    .line 1480
    .line 1481
    instance-of v2, v0, Lec0;

    .line 1482
    .line 1483
    if-eqz v2, :cond_50

    .line 1484
    .line 1485
    check-cast v0, Lec0;

    .line 1486
    .line 1487
    iget-object v0, v0, Lec0;->a:[B

    .line 1488
    .line 1489
    iget-object v2, v1, Le5;->c:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v2, Landroid/media/AudioFormat;

    .line 1492
    .line 1493
    invoke-static {v0, v2}, Lia3;->m([BLandroid/media/AudioFormat;)[F

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    array-length v2, v0

    .line 1498
    const/4 v3, 0x0

    .line 1499
    if-nez v2, :cond_4e

    .line 1500
    .line 1501
    goto :goto_2b

    .line 1502
    :cond_4e
    array-length v2, v0

    .line 1503
    :goto_2a
    if-ge v7, v2, :cond_4f

    .line 1504
    .line 1505
    aget v4, v0, v7

    .line 1506
    .line 1507
    mul-float/2addr v4, v4

    .line 1508
    add-float/2addr v3, v4

    .line 1509
    add-int/lit8 v7, v7, 0x1

    .line 1510
    .line 1511
    goto :goto_2a

    .line 1512
    :cond_4f
    array-length v0, v0

    .line 1513
    int-to-float v0, v0

    .line 1514
    div-float/2addr v3, v0

    .line 1515
    float-to-double v2, v3

    .line 1516
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v2

    .line 1520
    double-to-float v0, v2

    .line 1521
    const v2, 0x2edbe6ff    # 1.0E-10f

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    float-to-double v2, v0

    .line 1529
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v2

    .line 1533
    double-to-float v0, v2

    .line 1534
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1535
    .line 1536
    mul-float v3, v0, v2

    .line 1537
    .line 1538
    :goto_2b
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lyf2;

    .line 1541
    .line 1542
    iget-object v1, v0, Lyf2;->u:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    monitor-enter v1

    .line 1545
    :try_start_2
    iget-object v0, v0, Lyf2;->u:Ljava/util/ArrayList;

    .line 1546
    .line 1547
    new-instance v2, Ljava/lang/Float;

    .line 1548
    .line 1549
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1553
    .line 1554
    .line 1555
    monitor-exit v1

    .line 1556
    goto :goto_2c

    .line 1557
    :catchall_1
    move-exception v0

    .line 1558
    monitor-exit v1

    .line 1559
    throw v0

    .line 1560
    :cond_50
    :goto_2c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1561
    .line 1562
    return-object v0

    .line 1563
    :pswitch_14
    check-cast v0, Ljava/lang/String;

    .line 1564
    .line 1565
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v2, Ltd2;

    .line 1568
    .line 1569
    if-nez v0, :cond_51

    .line 1570
    .line 1571
    invoke-virtual {v2}, Ltd2;->e()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    :cond_51
    move-object v14, v0

    .line 1576
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lus9;

    .line 1579
    .line 1580
    iget-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 1581
    .line 1582
    move-object v13, v1

    .line 1583
    check-cast v13, Ljava/lang/String;

    .line 1584
    .line 1585
    iput-object v14, v0, Lus9;->a:Ljava/lang/Object;

    .line 1586
    .line 1587
    invoke-static {v13, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-nez v0, :cond_55

    .line 1592
    .line 1593
    const-class v0, Lc3b;

    .line 1594
    .line 1595
    iget-object v1, v2, Ltd2;->i:Lw7b;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Lps2;

    .line 1602
    .line 1603
    iget-object v1, v1, Lps2;->a:Lh4b;

    .line 1604
    .line 1605
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v1}, Ln0;->isEmpty()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    if-eqz v3, :cond_52

    .line 1614
    .line 1615
    goto :goto_2e

    .line 1616
    :cond_52
    iget-object v3, v2, Ltd2;->d:Ltc5;

    .line 1617
    .line 1618
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    check-cast v3, Lj48;

    .line 1623
    .line 1624
    invoke-static {v3}, Loza;->S(Lj48;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    if-nez v3, :cond_53

    .line 1629
    .line 1630
    invoke-virtual {v2}, Ltd2;->f()V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v1, Lsid;

    .line 1640
    .line 1641
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Lhaa;

    .line 1644
    .line 1645
    sget-object v2, Lju9;->a:Lku9;

    .line 1646
    .line 1647
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v1, v0, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Lc3b;

    .line 1656
    .line 1657
    new-instance v1, Lc72;

    .line 1658
    .line 1659
    const/16 v2, 0xb

    .line 1660
    .line 1661
    invoke-direct {v1, v2}, Lc72;-><init>(B)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v0, v9, v1, v5}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_2e

    .line 1668
    :cond_53
    invoke-virtual {v1, v7}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    if-eqz v1, :cond_55

    .line 1677
    .line 1678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    move-object v12, v1

    .line 1683
    check-cast v12, Lw62;

    .line 1684
    .line 1685
    iget-object v11, v2, Ltd2;->b:Lfw4;

    .line 1686
    .line 1687
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v12, v14}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    if-eqz v1, :cond_54

    .line 1695
    .line 1696
    instance-of v1, v1, Lu62;

    .line 1697
    .line 1698
    if-nez v1, :cond_54

    .line 1699
    .line 1700
    goto :goto_2d

    .line 1701
    :cond_54
    new-instance v1, Lu62;

    .line 1702
    .line 1703
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    invoke-direct {v1, v3}, Lu62;-><init>(F)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v12, v1, v14}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v10, Ltd4;

    .line 1712
    .line 1713
    const/4 v15, 0x0

    .line 1714
    const/16 v16, 0x5

    .line 1715
    .line 1716
    invoke-direct/range {v10 .. v16}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v1, Lsm4;->a:Lsm4;

    .line 1720
    .line 1721
    invoke-virtual {v11, v12, v14, v1, v10}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 1722
    .line 1723
    .line 1724
    goto :goto_2d

    .line 1725
    :cond_55
    :goto_2e
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1726
    .line 1727
    return-object v0

    .line 1728
    :pswitch_15
    check-cast v0, Lrj2;

    .line 1729
    .line 1730
    sget-object v2, Lrj2;->c:Lrj2;

    .line 1731
    .line 1732
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_56

    .line 1737
    .line 1738
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lzn3;

    .line 1741
    .line 1742
    new-instance v2, Li22;

    .line 1743
    .line 1744
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v1, Lm22;

    .line 1747
    .line 1748
    invoke-direct {v2, v1, v9, v5}, Li22;-><init>(Lm22;Lwm3;B)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v0, v9, v7, v2, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1752
    .line 1753
    .line 1754
    :cond_56
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1755
    .line 1756
    return-object v0

    .line 1757
    :pswitch_16
    move-object v4, v0

    .line 1758
    check-cast v4, Lyz1;

    .line 1759
    .line 1760
    sget-object v0, Lca4;->a:Lw14;

    .line 1761
    .line 1762
    sget-object v0, Lyg7;->a:Len5;

    .line 1763
    .line 1764
    new-instance v3, Li02;

    .line 1765
    .line 1766
    iget-object v5, v1, Le5;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v5, Lj02;

    .line 1769
    .line 1770
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1771
    .line 1772
    move-object v6, v1

    .line 1773
    check-cast v6, Lzn3;

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    const/4 v8, 0x0

    .line 1777
    invoke-direct/range {v3 .. v8}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v0, v3, v2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    sget-object v1, Lao3;->a:Lao3;

    .line 1785
    .line 1786
    if-ne v0, v1, :cond_57

    .line 1787
    .line 1788
    goto :goto_2f

    .line 1789
    :cond_57
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1790
    .line 1791
    :goto_2f
    return-object v0

    .line 1792
    :pswitch_17
    check-cast v0, Llr2;

    .line 1793
    .line 1794
    sget-object v2, Ldbc;->a:Ldbc;

    .line 1795
    .line 1796
    instance-of v0, v0, Ler2;

    .line 1797
    .line 1798
    if-eqz v0, :cond_5d

    .line 1799
    .line 1800
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Lky1;

    .line 1803
    .line 1804
    iget-object v0, v0, Lky1;->c:Lzed;

    .line 1805
    .line 1806
    iget-object v3, v0, Lzed;->d:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Lgx0;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Lzed;->V()Lno1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1815
    .line 1816
    .line 1817
    move-result v5

    .line 1818
    if-eqz v5, :cond_5a

    .line 1819
    .line 1820
    if-eq v5, v8, :cond_59

    .line 1821
    .line 1822
    if-ne v5, v4, :cond_58

    .line 1823
    .line 1824
    goto :goto_30

    .line 1825
    :cond_58
    invoke-static {}, Laq3;->d()V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_31

    .line 1829
    :cond_59
    invoke-interface {v3, v2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    goto :goto_30

    .line 1833
    :cond_5a
    invoke-virtual {v0}, Lzed;->V()Lno1;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v5

    .line 1837
    sget-object v6, Lno1;->a:Lno1;

    .line 1838
    .line 1839
    if-eq v5, v6, :cond_5b

    .line 1840
    .line 1841
    goto :goto_30

    .line 1842
    :cond_5b
    invoke-virtual {v3}, Lgx0;->e()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v5

    .line 1846
    instance-of v5, v5, Lhw1;

    .line 1847
    .line 1848
    if-eqz v5, :cond_5b

    .line 1849
    .line 1850
    new-instance v3, Loo1;

    .line 1851
    .line 1852
    invoke-direct {v3, v4}, Loo1;-><init>(I)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v4, v0, Lzed;->a:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v4, Lw7b;

    .line 1858
    .line 1859
    invoke-virtual {v4, v9, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    iget-object v0, v0, Lzed;->c:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v0, Liy1;

    .line 1865
    .line 1866
    if-eqz v0, :cond_5c

    .line 1867
    .line 1868
    iget-object v3, v3, Loo1;->a:Lno1;

    .line 1869
    .line 1870
    invoke-virtual {v0, v3}, Liy1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    :cond_5c
    :goto_30
    iget-object v0, v1, Le5;->c:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Lr72;

    .line 1876
    .line 1877
    invoke-virtual {v0, v7}, Lr72;->a(Z)V

    .line 1878
    .line 1879
    .line 1880
    :cond_5d
    move-object v9, v2

    .line 1881
    :goto_31
    return-object v9

    .line 1882
    :pswitch_18
    check-cast v0, Lzl2;

    .line 1883
    .line 1884
    sget-object v2, Ldbc;->a:Ldbc;

    .line 1885
    .line 1886
    instance-of v0, v0, Lul2;

    .line 1887
    .line 1888
    if-eqz v0, :cond_5e

    .line 1889
    .line 1890
    goto :goto_32

    .line 1891
    :cond_5e
    iget-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lky1;

    .line 1894
    .line 1895
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lt35;

    .line 1898
    .line 1899
    sget-object v3, Lqmd;->v:Lqmd;

    .line 1900
    .line 1901
    sget-object v4, Ldl1;->a:Ldl1;

    .line 1902
    .line 1903
    invoke-static {v0, v1, v3, v4}, Lwzc;->e(Lky1;Lt35;Ltu2;Ldl1;)V

    .line 1904
    .line 1905
    .line 1906
    :goto_32
    return-object v2

    .line 1907
    :pswitch_19
    check-cast v0, Ljava/lang/Number;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v2, Ljava/util/List;

    .line 1916
    .line 1917
    invoke-static {v0, v2}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Llf1;

    .line 1922
    .line 1923
    if-eqz v0, :cond_5f

    .line 1924
    .line 1925
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v1, Laa8;

    .line 1928
    .line 1929
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    check-cast v1, Lvc5;

    .line 1934
    .line 1935
    new-instance v2, Lja1;

    .line 1936
    .line 1937
    iget-object v0, v0, Llf1;->a:Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-direct {v2, v0}, Lja1;-><init>(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-interface {v1, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    :cond_5f
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1946
    .line 1947
    return-object v0

    .line 1948
    :pswitch_1a
    check-cast v0, Lpg5;

    .line 1949
    .line 1950
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v2, Lnc8;

    .line 1953
    .line 1954
    sget-object v3, Lpg5;->a:Lpg5;

    .line 1955
    .line 1956
    if-ne v0, v3, :cond_60

    .line 1957
    .line 1958
    invoke-virtual {v2}, Lnc8;->c()Lqb8;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    if-eqz v3, :cond_60

    .line 1963
    .line 1964
    sget-object v0, Ltl5;->INSTANCE:Ltl5;

    .line 1965
    .line 1966
    sget-object v1, Lbi;->h:Lbi;

    .line 1967
    .line 1968
    invoke-virtual {v2, v1, v0}, Lnc8;->d(Lvc5;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_33

    .line 1972
    :cond_60
    invoke-virtual {v2}, Lnc8;->c()Lqb8;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    if-eqz v3, :cond_61

    .line 1977
    .line 1978
    sget-object v0, Ljpa;->INSTANCE:Ljpa;

    .line 1979
    .line 1980
    invoke-static {v2, v0}, Lnc8;->g(Lnc8;Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_33

    .line 1984
    :cond_61
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v1, Lfy;

    .line 1987
    .line 1988
    iget-object v1, v1, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 1989
    .line 1990
    const-string v3, "key_user_has_confirmed_welcome"

    .line 1991
    .line 1992
    invoke-virtual {v1, v3, v7}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    invoke-static {v0, v1}, Lf3e;->A(Lpg5;Z)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    new-instance v1, Lvw;

    .line 2001
    .line 2002
    invoke-direct {v1, v2, v7}, Lvw;-><init>(Lnc8;B)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v2, v1, v0}, Lnc8;->d(Lvc5;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    :goto_33
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2009
    .line 2010
    return-object v0

    .line 2011
    :pswitch_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 2012
    .line 2013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    iget-object v2, v1, Le5;->b:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v2, Ljd5;

    .line 2019
    .line 2020
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 2021
    .line 2022
    invoke-interface {v2, v1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2026
    .line 2027
    return-object v0

    .line 2028
    :pswitch_1c
    check-cast v0, Lf10;

    .line 2029
    .line 2030
    sget-object v3, Ldbc;->a:Ldbc;

    .line 2031
    .line 2032
    if-nez v0, :cond_62

    .line 2033
    .line 2034
    goto :goto_34

    .line 2035
    :cond_62
    invoke-virtual {v0}, Lf10;->e()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    xor-int/2addr v4, v8

    .line 2044
    new-instance v5, Lc5;

    .line 2045
    .line 2046
    invoke-direct {v5, v0, v7}, Lc5;-><init>(Lf10;B)V

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v5}, Lqx8;->w(Ltc5;)Lc90;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    new-instance v5, Ld5;

    .line 2054
    .line 2055
    iget-object v6, v1, Le5;->b:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v6, Lbtc;

    .line 2058
    .line 2059
    iget-object v1, v1, Le5;->c:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v1, Lu5;

    .line 2062
    .line 2063
    invoke-direct {v5, v6, v4, v1}, Ld5;-><init>(Lbtc;ZLu5;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v0, v5, v2}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    sget-object v1, Lao3;->a:Lao3;

    .line 2071
    .line 2072
    if-ne v0, v1, :cond_63

    .line 2073
    .line 2074
    move-object v3, v0

    .line 2075
    :cond_63
    :goto_34
    return-object v3

    .line 2076
    nop

    .line 2077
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

.method public b(Lzl2;Lwm3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lji2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lji2;

    .line 13
    .line 14
    iget v4, v3, Lji2;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lji2;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lji2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lji2;-><init>(Le5;Lwm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lji2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lao3;->a:Lao3;

    .line 34
    .line 35
    iget v5, v3, Lji2;->f:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_2
    :goto_1
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-interface {v1}, Lzl2;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    sub-long/2addr v9, v11

    .line 70
    const-wide/32 v11, 0x927c0

    .line 71
    .line 72
    .line 73
    cmp-long v2, v9, v11

    .line 74
    .line 75
    if-lez v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Ldbc;->a:Ldbc;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    instance-of v2, v1, Lxl2;

    .line 81
    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    iget-object v2, v0, Le5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v11, v2

    .line 87
    check-cast v11, Lik2;

    .line 88
    .line 89
    check-cast v1, Lxl2;

    .line 90
    .line 91
    iget-object v1, v1, Lxl2;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v11, Lik2;->k:Lq82;

    .line 94
    .line 95
    iget-object v3, v2, Lq82;->a:Lxw;

    .line 96
    .line 97
    invoke-virtual {v3}, Lxw;->u()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lt82;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v3, v4}, Lt82;->e(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    invoke-virtual {v11}, Lik2;->n()Lrc2;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    instance-of v3, v2, Ltw2;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    check-cast v2, Ltw2;

    .line 119
    .line 120
    iget-object v2, v2, Ltw2;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_5
    instance-of v3, v2, Lpq2;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    check-cast v2, Lpq2;

    .line 135
    .line 136
    const-string v3, "session_switch"

    .line 137
    .line 138
    iget-object v4, v2, Lpq2;->a:Lb22;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v5, Lpg2;

    .line 144
    .line 145
    invoke-direct {v5, v3}, Lpg2;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lb22;->N(Ltg2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lpq2;->U()Lsu;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lsu;->D()V

    .line 156
    .line 157
    .line 158
    :cond_6
    new-instance v2, Ltw2;

    .line 159
    .line 160
    iget-object v3, v11, Lik2;->h:Lh22;

    .line 161
    .line 162
    iget-object v4, v11, Lik2;->l:Lyfc;

    .line 163
    .line 164
    iget-object v5, v11, Lik2;->n:Leb6;

    .line 165
    .line 166
    iget-object v6, v11, Lik2;->o:Lf58;

    .line 167
    .line 168
    invoke-static {v11}, Ls7c;->a0(Lapc;)Lr63;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    new-instance v19, Lbk2;

    .line 173
    .line 174
    const-class v12, Lik2;

    .line 175
    .line 176
    const-string v13, "onShareComponentForked"

    .line 177
    .line 178
    const-string v14, "onShareComponentForked(Lcom/deepseek/chat/domain/chat/model/AppChatSession;Lcom/deepseek/chat/ui/pages/chat/session/ChatShareContentComponent;Lcom/deepseek/chat/ui/pages/chat/session/ChatSessionInputState;Ljava/lang/String;)V"

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/4 v10, 0x4

    .line 182
    move-object/from16 v9, v19

    .line 183
    .line 184
    invoke-direct/range {v9 .. v15}, Lce5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lxw;

    .line 188
    .line 189
    const/16 v9, 0xe

    .line 190
    .line 191
    invoke-direct {v7, v11, v9}, Lxw;-><init>(Lik2;B)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    move-object v12, v2

    .line 197
    move-object v13, v3

    .line 198
    move-object v14, v4

    .line 199
    move-object v15, v5

    .line 200
    move-object/from16 v16, v6

    .line 201
    .line 202
    move-object/from16 v20, v7

    .line 203
    .line 204
    invoke-direct/range {v12 .. v20}, Ltw2;-><init>(Lh22;Lyfc;Leb6;Lf58;Ljava/lang/String;Lr63;Lbk2;Lxw;)V

    .line 205
    .line 206
    .line 207
    move-object v15, v12

    .line 208
    iget-object v1, v11, Lik2;->i:Lwk2;

    .line 209
    .line 210
    invoke-virtual {v1}, Lwk2;->b()V

    .line 211
    .line 212
    .line 213
    iget-object v1, v11, Lik2;->d:Lw7b;

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v12, v2

    .line 220
    check-cast v12, Lyj2;

    .line 221
    .line 222
    const/16 v20, 0x7b

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v12 .. v20}, Lyj2;->a(Lyj2;Ljava/lang/String;Lpq2;Lrc2;ZLpj2;IZI)Lyj2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v15}, Ltw2;->g()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "switch_session"

    .line 249
    .line 250
    new-instance v3, Lorg/json/JSONObject;

    .line 251
    .line 252
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v4, "chat_session_id"

    .line 256
    .line 257
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string v1, "model_type"

    .line 261
    .line 262
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v1

    .line 268
    :try_start_0
    sget-object v4, Lc51;->b:Lkc;

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {v4, v2, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-static {v2, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    :goto_2
    monitor-exit v1

    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :goto_3
    monitor-exit v1

    .line 285
    throw v0

    .line 286
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 287
    .line 288
    .line 289
    return-object v8

    .line 290
    :cond_a
    iget-object v1, v2, Lq82;->b:Ln22;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    instance-of v2, v1, Lvl2;

    .line 297
    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lik2;

    .line 303
    .line 304
    invoke-virtual {v1}, Lik2;->g()V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lik2;

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Lik2;->B(Lsu;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    instance-of v2, v1, Lwl2;

    .line 316
    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lik2;

    .line 322
    .line 323
    invoke-virtual {v1}, Lik2;->g()V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lik2;

    .line 329
    .line 330
    invoke-virtual {v1}, Lik2;->l()V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    instance-of v2, v1, Lul2;

    .line 335
    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lik2;

    .line 341
    .line 342
    invoke-virtual {v1}, Lik2;->g()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lik2;

    .line 348
    .line 349
    invoke-virtual {v1}, Lik2;->l()V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lik2;

    .line 355
    .line 356
    sget-object v2, Lx4d;->h:Lx4d;

    .line 357
    .line 358
    iput v7, v3, Lji2;->f:I

    .line 359
    .line 360
    invoke-virtual {v1, v2, v3}, Lik2;->v(Ltu2;Lxm3;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-ne v1, v4, :cond_f

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_e
    instance-of v1, v1, Lyl2;

    .line 368
    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lik2;

    .line 374
    .line 375
    invoke-virtual {v1}, Lik2;->g()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lik2;

    .line 381
    .line 382
    invoke-virtual {v1}, Lik2;->l()V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Le5;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lik2;

    .line 388
    .line 389
    sget-object v2, Lm7d;->f:Lm7d;

    .line 390
    .line 391
    iput v6, v3, Lji2;->f:I

    .line 392
    .line 393
    invoke-virtual {v1, v2, v3}, Lik2;->v(Ltu2;Lxm3;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-ne v1, v4, :cond_f

    .line 398
    .line 399
    :goto_4
    return-object v4

    .line 400
    :cond_f
    :goto_5
    iget-object v0, v0, Le5;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lam2;

    .line 403
    .line 404
    iget-object v0, v0, Lam2;->b:Lvva;

    .line 405
    .line 406
    invoke-virtual {v0}, Lvva;->k()V

    .line 407
    .line 408
    .line 409
    sget-object v0, Ldbc;->a:Ldbc;

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 413
    .line 414
    .line 415
    return-object v8
.end method

.method public c(Lzv8;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa8;

    .line 4
    .line 5
    instance-of v1, p2, Lrj7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lrj7;

    .line 11
    .line 12
    iget v2, v1, Lrj7;->h:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lrj7;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrj7;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lrj7;-><init>(Le5;Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lrj7;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lrj7;->h:I

    .line 32
    .line 33
    sget-object v3, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-boolean p0, v1, Lrj7;->e:Z

    .line 41
    .line 42
    iget-object p1, v1, Lrj7;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lzv8;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, p2

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lvw9;

    .line 76
    .line 77
    iget-object p2, p1, Lvw9;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-boolean p1, p1, Lvw9;->b:Z

    .line 86
    .line 87
    if-ne v8, p1, :cond_3

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    sget-object p1, Lca4;->a:Lw14;

    .line 91
    .line 92
    new-instance v5, Lv66;

    .line 93
    .line 94
    iget-object p0, p0, Le5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v6, p0

    .line 97
    check-cast v6, Lil7;

    .line 98
    .line 99
    const/4 v10, 0x7

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v5 .. v10}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwm3;B)V

    .line 102
    .line 103
    .line 104
    iput-object v7, v1, Lrj7;->d:Ljava/lang/String;

    .line 105
    .line 106
    iput-boolean v8, v1, Lrj7;->e:Z

    .line 107
    .line 108
    iput v4, v1, Lrj7;->h:I

    .line 109
    .line 110
    invoke-static {p1, v5, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object p0, Lao3;->a:Lao3;

    .line 115
    .line 116
    if-ne p2, p0, :cond_4

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    move-object p1, v7

    .line 120
    move p0, v8

    .line 121
    :goto_1
    check-cast p2, Lnx8;

    .line 122
    .line 123
    new-instance v1, Lvw9;

    .line 124
    .line 125
    invoke-direct {v1, p1, p0, p2}, Lvw9;-><init>(Ljava/lang/String;ZLnx8;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v3
.end method
