.class public final Lj64;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Lp64;


# direct methods
.method public synthetic constructor <init>(Lp64;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj64;->b:Lp64;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lj64;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lj64;->b:Lp64;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v5}, Lht8;->m(Ly33;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, v5, Lp64;->l:Le64;

    .line 19
    .line 20
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lc64;

    .line 23
    .line 24
    iget-object p0, p0, Lc64;->e:Lbp;

    .line 25
    .line 26
    iget-object v0, v5, Lp64;->v:Lhj9;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lpp;->E(Lhj9;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {v5}, Lp64;->n()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Lp64;->B0()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    iget-object p0, v5, Lp64;->e:Lkh9;

    .line 52
    .line 53
    iget-object v0, v5, Lp64;->l:Le64;

    .line 54
    .line 55
    iget-object v6, v0, Le64;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lbb8;

    .line 58
    .line 59
    iget-object v7, v0, Le64;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lstc;

    .line 62
    .line 63
    iget-object v0, v0, Le64;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lhwb;

    .line 66
    .line 67
    iget-object v8, p0, Lkh9;->z:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-lez v8, :cond_6

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v8, p0, Lkh9;->z:Ljava/util/List;

    .line 80
    .line 81
    check-cast v8, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v8, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v6, v10}, Lan3;->m0(Lbb8;I)Lab8;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v8, p0, Lkh9;->C:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object v10, p0, Lkh9;->B:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v11, Lzv8;

    .line 141
    .line 142
    invoke-direct {v11, v8, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-instance v10, Lzv8;

    .line 154
    .line 155
    invoke-direct {v10, v8, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v10}, Lzv8;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_2

    .line 163
    .line 164
    iget-object p0, p0, Lkh9;->C:Ljava/util/List;

    .line 165
    .line 166
    check-cast p0, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v7, v6}, Lstc;->k(I)Lsi9;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Lzv8;

    .line 214
    .line 215
    invoke-direct {v8, v3, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v8}, Lzv8;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    iget-object v3, p0, Lkh9;->B:Ljava/util/List;

    .line 225
    .line 226
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance p0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v3, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lsi9;

    .line 254
    .line 255
    invoke-virtual {v0, v3, v2}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    invoke-static {v9, p0}, Le83;->v1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    new-instance v0, Ll78;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Ll78;-><init>(Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    iget p0, p0, Lkh9;->e:I

    .line 277
    .line 278
    invoke-static {v6, p0}, Lan3;->m0(Lbb8;I)Lab8;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v2, "class "

    .line 285
    .line 286
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p0, " has illegal multi-field value class representation"

    .line 293
    .line 294
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_6
    iget v1, p0, Lkh9;->c:I

    .line 310
    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    and-int/2addr v1, v3

    .line 314
    if-ne v1, v3, :cond_c

    .line 315
    .line 316
    iget v1, p0, Lkh9;->w:I

    .line 317
    .line 318
    invoke-static {v6, v1}, Lan3;->m0(Lbb8;I)Lab8;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v3, p0, Lkh9;->c:I

    .line 323
    .line 324
    and-int/lit8 v8, v3, 0x10

    .line 325
    .line 326
    const/16 v9, 0x10

    .line 327
    .line 328
    if-ne v8, v9, :cond_7

    .line 329
    .line 330
    iget-object v3, p0, Lkh9;->x:Lsi9;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    const/16 v8, 0x20

    .line 334
    .line 335
    and-int/2addr v3, v8

    .line 336
    if-ne v3, v8, :cond_8

    .line 337
    .line 338
    iget v3, p0, Lkh9;->y:I

    .line 339
    .line 340
    invoke-virtual {v7, v3}, Lstc;->k(I)Lsi9;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    goto :goto_3

    .line 345
    :cond_8
    move-object v3, v4

    .line 346
    :goto_3
    if-eqz v3, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0, v3, v2}, Lhwb;->x(Lsi9;Z)Lqza;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_a

    .line 353
    .line 354
    :cond_9
    invoke-virtual {v5, v1}, Lp64;->F0(Lab8;)Lqza;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    :cond_a
    new-instance p0, Lda6;

    .line 361
    .line 362
    invoke-direct {p0, v1, v0}, Lda6;-><init>(Lab8;Ly1a;)V

    .line 363
    .line 364
    .line 365
    move-object v0, p0

    .line 366
    goto :goto_4

    .line 367
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    iget p0, p0, Lkh9;->e:I

    .line 370
    .line 371
    invoke-interface {v6, p0}, Lbb8;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Lab8;->f(Ljava/lang/String;)Lab8;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "cannot determine underlying type for value class "

    .line 382
    .line 383
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string p0, " with property "

    .line 390
    .line 391
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_c
    move-object v0, v4

    .line 410
    :goto_4
    if-eqz v0, :cond_d

    .line 411
    .line 412
    move-object v4, v0

    .line 413
    goto :goto_5

    .line 414
    :cond_d
    iget-object p0, v5, Lp64;->f:Lyr0;

    .line 415
    .line 416
    const/4 v0, 0x5

    .line 417
    invoke-virtual {p0, v2, v0, v2}, Lyr0;->a(III)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-nez p0, :cond_10

    .line 422
    .line 423
    invoke-virtual {v5}, Lp64;->w0()Lt23;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-eqz p0, :cond_f

    .line 428
    .line 429
    invoke-virtual {p0}, Lae5;->N()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lwlc;

    .line 438
    .line 439
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {v5, p0}, Lp64;->F0(Lab8;)Lqza;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_e

    .line 448
    .line 449
    new-instance v4, Lda6;

    .line 450
    .line 451
    invoke-direct {v4, p0, v0}, Lda6;-><init>(Lab8;Ly1a;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_e
    const-string p0, "Value class has no underlying property: "

    .line 456
    .line 457
    invoke-static {v5, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_f
    const-string p0, "Inline class has no primary constructor: "

    .line 462
    .line 463
    invoke-static {v5, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    :goto_5
    return-object v4

    .line 467
    :pswitch_2
    iget p0, v5, Lp64;->i:I

    .line 468
    .line 469
    const/4 v0, 0x2

    .line 470
    if-eq p0, v0, :cond_11

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_11
    iget-object v1, v5, Lp64;->e:Lkh9;

    .line 474
    .line 475
    iget-object v1, v1, Lkh9;->u:Ljava/util/List;

    .line 476
    .line 477
    move-object v6, v1

    .line 478
    check-cast v6, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_13

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Iterable;

    .line 487
    .line 488
    new-instance p0, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_16

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 508
    .line 509
    iget-object v2, v5, Lp64;->l:Le64;

    .line 510
    .line 511
    iget-object v3, v2, Le64;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lc64;

    .line 514
    .line 515
    iget-object v2, v2, Le64;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lbb8;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v2, v1}, Lan3;->l0(Lbb8;I)Lc33;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v2, v3, Lc64;->t:Lb33;

    .line 528
    .line 529
    iget-object v2, v2, Lb33;->b:Lio2;

    .line 530
    .line 531
    new-instance v3, La33;

    .line 532
    .line 533
    invoke-direct {v3, v1, v4}, La33;-><init>(Lc33;Lu23;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ly58;

    .line 541
    .line 542
    if-eqz v1, :cond_12

    .line 543
    .line 544
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_13
    if-eq p0, v0, :cond_14

    .line 549
    .line 550
    :goto_7
    sget-object p0, Lwm4;->a:Lwm4;

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_14
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v0, v5, Lp64;->q:Liy3;

    .line 559
    .line 560
    instance-of v1, v0, Lwt8;

    .line 561
    .line 562
    if-eqz v1, :cond_15

    .line 563
    .line 564
    check-cast v0, Lwt8;

    .line 565
    .line 566
    invoke-interface {v0}, Lwt8;->M()Lpn7;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v5, p0, v0, v3}, Lb81;->u(Ly58;Ljava/util/LinkedHashSet;Lpn7;Z)V

    .line 571
    .line 572
    .line 573
    :cond_15
    invoke-virtual {v5}, Lz;->t0()Lpn7;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v5, p0, v0, v2}, Lb81;->u(Ly58;Ljava/util/LinkedHashSet;Lpn7;Z)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Ltu;

    .line 581
    .line 582
    const/16 v1, 0xe

    .line 583
    .line 584
    invoke-direct {v0, v1}, Ltu;-><init>(B)V

    .line 585
    .line 586
    .line 587
    invoke-static {p0, v0}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    check-cast p0, Ljava/util/Collection;

    .line 592
    .line 593
    :cond_16
    :goto_8
    return-object p0

    .line 594
    :pswitch_3
    iget-object p0, v5, Lp64;->e:Lkh9;

    .line 595
    .line 596
    iget v0, p0, Lkh9;->c:I

    .line 597
    .line 598
    const/4 v1, 0x4

    .line 599
    and-int/2addr v0, v1

    .line 600
    if-ne v0, v1, :cond_17

    .line 601
    .line 602
    iget-object v0, v5, Lp64;->l:Le64;

    .line 603
    .line 604
    iget-object v0, v0, Le64;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lbb8;

    .line 607
    .line 608
    iget p0, p0, Lkh9;->f:I

    .line 609
    .line 610
    invoke-static {v0, p0}, Lan3;->m0(Lbb8;I)Lab8;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {v5}, Lp64;->E0()Ln64;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/16 v1, 0x12

    .line 619
    .line 620
    invoke-virtual {v0, p0, v1}, Ln64;->e(Lab8;I)Lx33;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    instance-of v0, p0, Ly58;

    .line 625
    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    move-object v4, p0

    .line 629
    check-cast v4, Ly58;

    .line 630
    .line 631
    :cond_17
    return-object v4

    .line 632
    :pswitch_4
    iget-object p0, v5, Lp64;->l:Le64;

    .line 633
    .line 634
    iget-object v0, v5, Lp64;->e:Lkh9;

    .line 635
    .line 636
    iget-object v0, v0, Lkh9;->p:Ljava/util/List;

    .line 637
    .line 638
    check-cast v0, Ljava/lang/Iterable;

    .line 639
    .line 640
    new-instance v2, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :cond_18
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_19

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    move-object v6, v4

    .line 660
    check-cast v6, Lnh9;

    .line 661
    .line 662
    sget-object v7, Lqx4;->n:Lnx4;

    .line 663
    .line 664
    iget v6, v6, Lnh9;->d:I

    .line 665
    .line 666
    invoke-virtual {v7, v6}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-eqz v6, :cond_18

    .line 675
    .line 676
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-static {v2, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_1a

    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lnh9;

    .line 704
    .line 705
    iget-object v4, p0, Le64;->i:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Lkn7;

    .line 708
    .line 709
    invoke-virtual {v4, v2, v3}, Lkn7;->d(Lnh9;Z)Li64;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_1a
    invoke-virtual {v5}, Lp64;->w0()Lt23;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v1}, Lf83;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Ljava/lang/Iterable;

    .line 726
    .line 727
    invoke-static {v0, v1}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lc64;

    .line 734
    .line 735
    iget-object p0, p0, Lc64;->n:Lu8;

    .line 736
    .line 737
    invoke-interface {p0, v5}, Lu8;->b(Ly58;)Ljava/util/Collection;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    check-cast p0, Ljava/lang/Iterable;

    .line 742
    .line 743
    invoke-static {v0, p0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    return-object p0

    .line 748
    :pswitch_5
    iget-object v6, p0, Lj64;->b:Lp64;

    .line 749
    .line 750
    iget p0, v6, Lp64;->k:I

    .line 751
    .line 752
    invoke-static {p0}, Lo21;->b(I)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_20

    .line 757
    .line 758
    new-instance v5, Lj54;

    .line 759
    .line 760
    sget-object v8, Lx4d;->e:Lxp;

    .line 761
    .line 762
    const/4 v9, 0x1

    .line 763
    const/4 v10, 0x1

    .line 764
    const/4 v7, 0x0

    .line 765
    sget-object v11, Ld5b;->w0:Liq;

    .line 766
    .line 767
    invoke-direct/range {v5 .. v11}, Lt23;-><init>(Ly58;Lqj3;Lyp;ZILd5b;)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 771
    .line 772
    sget v1, Lx54;->a:I

    .line 773
    .line 774
    const/4 v1, 0x3

    .line 775
    if-eq p0, v1, :cond_1f

    .line 776
    .line 777
    invoke-static {p0}, Lo21;->b(I)Z

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    if-eqz p0, :cond_1b

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_1b
    invoke-static {v6}, Lx54;->q(Liy3;)Z

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    if-eqz p0, :cond_1c

    .line 789
    .line 790
    sget-object p0, Lb64;->a:La64;

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_1c
    invoke-static {v6}, Lx54;->k(Liy3;)Z

    .line 794
    .line 795
    .line 796
    move-result p0

    .line 797
    if-eqz p0, :cond_1e

    .line 798
    .line 799
    sget-object p0, Lb64;->j:La64;

    .line 800
    .line 801
    if-eqz p0, :cond_1d

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_1d
    const/16 p0, 0x34

    .line 805
    .line 806
    invoke-static {p0}, Lx54;->a(I)V

    .line 807
    .line 808
    .line 809
    throw v4

    .line 810
    :cond_1e
    sget-object p0, Lb64;->e:La64;

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_1f
    :goto_b
    sget-object p0, Lb64;->a:La64;

    .line 814
    .line 815
    :goto_c
    invoke-virtual {v5, v0, p0}, Lt23;->D1(Ljava/util/List;La64;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6}, Lz;->Y()Lqza;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    iput-object p0, v5, Lae5;->j:Lbw6;

    .line 823
    .line 824
    move-object v4, v5

    .line 825
    goto :goto_e

    .line 826
    :cond_20
    iget-object p0, v6, Lp64;->e:Lkh9;

    .line 827
    .line 828
    iget-object p0, p0, Lkh9;->p:Ljava/util/List;

    .line 829
    .line 830
    check-cast p0, Ljava/lang/Iterable;

    .line 831
    .line 832
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    :cond_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_22

    .line 841
    .line 842
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    move-object v1, v0

    .line 847
    check-cast v1, Lnh9;

    .line 848
    .line 849
    sget-object v3, Lqx4;->n:Lnx4;

    .line 850
    .line 851
    iget v1, v1, Lnh9;->d:I

    .line 852
    .line 853
    invoke-virtual {v3, v1}, Lnx4;->e(I)Ljava/lang/Boolean;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_21

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_22
    move-object v0, v4

    .line 865
    :goto_d
    check-cast v0, Lnh9;

    .line 866
    .line 867
    if-eqz v0, :cond_23

    .line 868
    .line 869
    iget-object p0, v6, Lp64;->l:Le64;

    .line 870
    .line 871
    iget-object p0, p0, Le64;->i:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast p0, Lkn7;

    .line 874
    .line 875
    invoke-virtual {p0, v0, v2}, Lkn7;->d(Lnh9;Z)Li64;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    :cond_23
    :goto_e
    return-object v4

    .line 880
    nop

    .line 881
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
