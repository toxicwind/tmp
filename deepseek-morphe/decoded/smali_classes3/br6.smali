.class public final Lbr6;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ler6;


# direct methods
.method public synthetic constructor <init>(Ler6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbr6;->b:Ler6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbr6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lbr6;->b:Ler6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lar6;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Ler6;->h()Lgg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lgg1;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v4

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v4

    .line 46
    :goto_1
    const-class v2, Lwm3;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lf30;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v0, v4

    .line 70
    :goto_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lf30;->w0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Ljava/lang/reflect/Type;

    .line 84
    .line 85
    :cond_3
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Ler6;->h()Lgg1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lgg1;->o()Ljava/lang/reflect/Type;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_4
    return-object v4

    .line 96
    :pswitch_0
    iget-object p0, p0, Ler6;->a:Liu9;

    .line 97
    .line 98
    invoke-virtual {p0}, Liu9;->u()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/List;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    .line 106
    instance-of v0, p0, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    move-object v0, p0

    .line 111
    check-cast v0, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lat6;

    .line 135
    .line 136
    invoke-virtual {v0}, Lat6;->c()Lyt6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lokc;->a:Lh85;

    .line 141
    .line 142
    iget-object v0, v0, Lyt6;->a:Lbw6;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-static {v0}, Lea6;->f(Lbw6;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne v0, v3, :cond_6

    .line 151
    .line 152
    move v2, v3

    .line 153
    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_1
    iget-object v0, p0, Ler6;->a:Liu9;

    .line 159
    .line 160
    invoke-virtual {v0}, Liu9;->u()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-interface {p0}, Lar6;->m()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    add-int/2addr v6, v5

    .line 175
    iget-object p0, p0, Ler6;->c:Lp07;

    .line 176
    .line 177
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_b

    .line 188
    .line 189
    move-object v5, v0

    .line 190
    check-cast v5, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move v7, v2

    .line 197
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_f

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lat6;

    .line 208
    .line 209
    iget v9, v8, Lat6;->c:I

    .line 210
    .line 211
    if-ne v9, v1, :cond_a

    .line 212
    .line 213
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    invoke-virtual {v8}, Lat6;->c()Lyt6;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v10, Lokc;->a:Lh85;

    .line 230
    .line 231
    iget-object v9, v9, Lyt6;->a:Lbw6;

    .line 232
    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    invoke-static {v9}, Lea6;->f(Lbw6;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v3, :cond_8

    .line 240
    .line 241
    invoke-virtual {v8}, Lat6;->c()Lyt6;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget-object v8, v8, Lyt6;->a:Lbw6;

    .line 246
    .line 247
    invoke-static {v8}, Lzt8;->c(Lbw6;)Lqza;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v8}, Luv8;->p(Lqza;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move v8, v3

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const-string p0, "Check if parametersNeedMFVCFlattening is true before"

    .line 263
    .line 264
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_11

    .line 268
    .line 269
    :cond_a
    move v8, v2

    .line 270
    :goto_5
    add-int/2addr v7, v8

    .line 271
    goto :goto_4

    .line 272
    :cond_b
    move-object p0, v0

    .line 273
    check-cast p0, Ljava/lang/Iterable;

    .line 274
    .line 275
    instance-of v5, p0, Ljava/util/Collection;

    .line 276
    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    move-object v5, p0

    .line 280
    check-cast v5, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    move v7, v2

    .line 289
    goto :goto_7

    .line 290
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    move v7, v2

    .line 295
    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_f

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lat6;

    .line 306
    .line 307
    iget v5, v5, Lat6;->c:I

    .line 308
    .line 309
    if-ne v5, v1, :cond_d

    .line 310
    .line 311
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    if-ltz v7, :cond_e

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_e
    invoke-static {}, Lf83;->h0()V

    .line 317
    .line 318
    .line 319
    throw v4

    .line 320
    :cond_f
    :goto_7
    add-int/lit8 v7, v7, 0x1f

    .line 321
    .line 322
    div-int/lit8 v7, v7, 0x20

    .line 323
    .line 324
    add-int p0, v6, v7

    .line 325
    .line 326
    add-int/2addr p0, v3

    .line 327
    new-array p0, p0, [Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_1b

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lat6;

    .line 346
    .line 347
    invoke-virtual {v1}, Lat6;->a()Llw8;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget v8, v1, Lat6;->b:I

    .line 352
    .line 353
    instance-of v9, v5, Lwlc;

    .line 354
    .line 355
    if-eqz v9, :cond_11

    .line 356
    .line 357
    check-cast v5, Lwlc;

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_11
    move-object v5, v4

    .line 361
    :goto_9
    if-eqz v5, :cond_12

    .line 362
    .line 363
    invoke-static {v5}, Lz54;->a(Lwlc;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    goto :goto_a

    .line 368
    :cond_12
    move v5, v2

    .line 369
    :goto_a
    if-eqz v5, :cond_19

    .line 370
    .line 371
    invoke-virtual {v1}, Lat6;->c()Lyt6;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    sget-object v9, Lokc;->a:Lh85;

    .line 376
    .line 377
    iget-object v5, v5, Lyt6;->a:Lbw6;

    .line 378
    .line 379
    if-eqz v5, :cond_14

    .line 380
    .line 381
    sget v9, Lea6;->a:I

    .line 382
    .line 383
    invoke-virtual {v5}, Lbw6;->q0()La7c;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-interface {v5}, La7c;->a()Lx33;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_13

    .line 392
    .line 393
    invoke-static {v5}, Lea6;->b(Liy3;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    goto :goto_b

    .line 398
    :cond_13
    move v5, v2

    .line 399
    :goto_b
    if-ne v5, v3, :cond_14

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_14
    invoke-virtual {v1}, Lat6;->c()Lyt6;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v5, v1, Lyt6;->b:Liu9;

    .line 407
    .line 408
    if-eqz v5, :cond_15

    .line 409
    .line 410
    invoke-virtual {v5}, Liu9;->u()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Ljava/lang/reflect/Type;

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_15
    move-object v9, v4

    .line 418
    :goto_c
    if-nez v9, :cond_18

    .line 419
    .line 420
    if-eqz v5, :cond_16

    .line 421
    .line 422
    invoke-virtual {v5}, Liu9;->u()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/lang/reflect/Type;

    .line 427
    .line 428
    move-object v9, v5

    .line 429
    goto :goto_d

    .line 430
    :cond_16
    move-object v9, v4

    .line 431
    :goto_d
    if-eqz v9, :cond_17

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_17
    invoke-static {v1, v2}, Lrv1;->H(Lwt6;Z)Ljava/lang/reflect/Type;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    :cond_18
    :goto_e
    invoke-static {v9}, Lokc;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    aput-object v1, p0, v8

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_19
    :goto_f
    invoke-virtual {v1}, Lat6;->a()Llw8;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    instance-of v9, v5, Lwlc;

    .line 450
    .line 451
    if-eqz v9, :cond_10

    .line 452
    .line 453
    check-cast v5, Lwlc;

    .line 454
    .line 455
    iget-object v5, v5, Lwlc;->m:Lbw6;

    .line 456
    .line 457
    if-eqz v5, :cond_10

    .line 458
    .line 459
    invoke-virtual {v1}, Lat6;->c()Lyt6;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Loza;->G(Lwt6;)Lfr6;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Ls23;

    .line 468
    .line 469
    invoke-interface {v1}, Ls23;->f()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_1a

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    aput-object v1, p0, v8

    .line 488
    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_1a
    new-instance p0, Lco3;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v2, "Cannot instantiate the default empty array of type "

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, ", because it is not an array type"

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw p0

    .line 520
    :cond_1b
    move v0, v2

    .line 521
    :goto_10
    if-ge v0, v7, :cond_1c

    .line 522
    .line 523
    add-int v1, v6, v0

    .line 524
    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    aput-object v3, p0, v1

    .line 530
    .line 531
    add-int/lit8 v0, v0, 0x1

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1c
    move-object v4, p0

    .line 535
    :goto_11
    return-object v4

    .line 536
    :pswitch_2
    invoke-virtual {p0}, Ler6;->k()Luf1;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v0}, Lsf1;->getTypeParameters()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/Iterable;

    .line 545
    .line 546
    new-instance v1, Ljava/util/ArrayList;

    .line 547
    .line 548
    const/16 v2, 0xa

    .line 549
    .line 550
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_1d

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lx7c;

    .line 572
    .line 573
    new-instance v3, Lau6;

    .line 574
    .line 575
    invoke-direct {v3, p0, v2}, Lau6;-><init>(Lbu6;Lx7c;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1d
    return-object v1

    .line 583
    :pswitch_3
    new-instance v0, Lyt6;

    .line 584
    .line 585
    invoke-virtual {p0}, Ler6;->k()Luf1;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Lsf1;->o()Lbw6;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Lbr6;

    .line 594
    .line 595
    const/4 v3, 0x6

    .line 596
    invoke-direct {v2, p0, v3}, Lbr6;-><init>(Ler6;B)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, v1, v2}, Lyt6;-><init>(Lbw6;Ltc5;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_4
    invoke-virtual {p0}, Ler6;->k()Luf1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v5, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Ler6;->t()Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_20

    .line 617
    .line 618
    sget-object v6, Lokc;->a:Lh85;

    .line 619
    .line 620
    invoke-interface {v0}, Lsf1;->R()Lq07;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v6, :cond_1e

    .line 625
    .line 626
    invoke-interface {v0}, Liy3;->j()Liy3;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Ly58;

    .line 631
    .line 632
    invoke-virtual {v4}, Ly58;->s0()Lq07;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    :cond_1e
    if-eqz v4, :cond_1f

    .line 637
    .line 638
    new-instance v6, Lat6;

    .line 639
    .line 640
    new-instance v7, Lcr6;

    .line 641
    .line 642
    invoke-direct {v7, v4, v2}, Lcr6;-><init>(Lq07;B)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v6, p0, v2, v3, v7}, Lat6;-><init>(Ler6;IILtc5;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move v4, v3

    .line 652
    goto :goto_13

    .line 653
    :cond_1f
    move v4, v2

    .line 654
    :goto_13
    invoke-interface {v0}, Lsf1;->U()Lq07;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    if-eqz v6, :cond_21

    .line 659
    .line 660
    new-instance v7, Lat6;

    .line 661
    .line 662
    add-int/lit8 v8, v4, 0x1

    .line 663
    .line 664
    new-instance v9, Lcr6;

    .line 665
    .line 666
    invoke-direct {v9, v6, v3}, Lcr6;-><init>(Lq07;B)V

    .line 667
    .line 668
    .line 669
    const/4 v6, 0x3

    .line 670
    invoke-direct {v7, p0, v4, v6, v9}, Lat6;-><init>(Ler6;IILtc5;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move v4, v8

    .line 677
    goto :goto_14

    .line 678
    :cond_20
    move v4, v2

    .line 679
    :cond_21
    :goto_14
    invoke-interface {v0}, Lsf1;->N()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Ljava/util/Collection;

    .line 684
    .line 685
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    :goto_15
    if-ge v2, v6, :cond_22

    .line 690
    .line 691
    new-instance v7, Lat6;

    .line 692
    .line 693
    add-int/lit8 v8, v4, 0x1

    .line 694
    .line 695
    new-instance v9, Ldr6;

    .line 696
    .line 697
    invoke-direct {v9, v0, v2}, Ldr6;-><init>(Luf1;I)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v7, p0, v4, v1, v9}, Lat6;-><init>(Ler6;IILtc5;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    add-int/lit8 v2, v2, 0x1

    .line 707
    .line 708
    move v4, v8

    .line 709
    goto :goto_15

    .line 710
    :cond_22
    invoke-virtual {p0}, Ler6;->l()Z

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    if-eqz p0, :cond_23

    .line 715
    .line 716
    instance-of p0, v0, Lfh6;

    .line 717
    .line 718
    if-eqz p0, :cond_23

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result p0

    .line 724
    if-le p0, v3, :cond_23

    .line 725
    .line 726
    new-instance p0, Ltu;

    .line 727
    .line 728
    const/16 v0, 0x19

    .line 729
    .line 730
    invoke-direct {p0, v0}, Ltu;-><init>(B)V

    .line 731
    .line 732
    .line 733
    invoke-static {v5, p0}, Li83;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 734
    .line 735
    .line 736
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->trimToSize()V

    .line 737
    .line 738
    .line 739
    return-object v5

    .line 740
    :pswitch_5
    invoke-virtual {p0}, Ler6;->k()Luf1;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    invoke-static {p0}, Lokc;->d(Lbo;)Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    return-object p0

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
