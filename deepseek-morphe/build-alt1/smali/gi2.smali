.class public final Lgi2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik2;


# direct methods
.method public synthetic constructor <init>(Lik2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgi2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgi2;->b:Lik2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgi2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lgi2;->b:Lik2;

    .line 6
    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lssc;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v5, p1, Lssc;->e:J

    .line 19
    .line 20
    sub-long/2addr v0, v5

    .line 21
    const-wide/32 v5, 0x927c0

    .line 22
    .line 23
    .line 24
    cmp-long p0, v0, v5

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object p0, v3, Lik2;->d:Lw7b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyj2;

    .line 37
    .line 38
    iget-object p0, p0, Lyj2;->b:Lpq2;

    .line 39
    .line 40
    iget-object p2, p1, Lssc;->a:Ljava/util/List;

    .line 41
    .line 42
    iget v0, p1, Lssc;->c:I

    .line 43
    .line 44
    iget-object v1, p1, Lssc;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lssc;->b:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lbd2;

    .line 49
    .line 50
    invoke-direct {v5, p2}, Lbd2;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v3, Lik2;->k:Lq82;

    .line 54
    .line 55
    iget-object v7, v6, Lq82;->a:Lxw;

    .line 56
    .line 57
    invoke-virtual {v7}, Lxw;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lt82;

    .line 62
    .line 63
    sget-object v8, Lcd2;->a:Lcd2;

    .line 64
    .line 65
    invoke-static {v5, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v7, v8}, Lt82;->e(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    const-class v6, Lc6;

    .line 76
    .line 77
    invoke-static {}, Ll2d;->I()Lzed;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v7, v7, Lzed;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lsid;

    .line 84
    .line 85
    iget-object v7, v7, Lsid;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lhaa;

    .line 88
    .line 89
    sget-object v8, Lju9;->a:Lku9;

    .line 90
    .line 91
    invoke-virtual {v8, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v7, v6, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lc6;

    .line 100
    .line 101
    invoke-virtual {v6}, Lc6;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-class v7, Lc3b;

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    invoke-static {v6}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_2
    const/4 v1, 0x3

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object v6, p0, Lpq2;->J:Lno9;

    .line 129
    .line 130
    iget-object v6, v6, Lno9;->a:Lu7b;

    .line 131
    .line 132
    invoke-interface {v6}, Lu7b;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lj48;

    .line 137
    .line 138
    iget-object v6, v6, Lj48;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    invoke-static {}, Ll2d;->I()Lzed;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lsid;

    .line 153
    .line 154
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lhaa;

    .line 157
    .line 158
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lc3b;

    .line 167
    .line 168
    new-instance p1, Loh2;

    .line 169
    .line 170
    const/4 p2, 0x6

    .line 171
    invoke-direct {p1, p2}, Loh2;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v2, p1, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_3
    iget-object p1, p0, Lpq2;->I:Lje2;

    .line 180
    .line 181
    invoke-virtual {p1}, Lje2;->a()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    invoke-virtual {v3}, Lik2;->z()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-static {}, Ll2d;->I()Lzed;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lsid;

    .line 204
    .line 205
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lhaa;

    .line 208
    .line 209
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lc3b;

    .line 218
    .line 219
    new-instance p1, Loh2;

    .line 220
    .line 221
    const/4 p2, 0x7

    .line 222
    invoke-direct {p1, p2}, Loh2;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v2, p1, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-virtual {p0, v5}, Lpq2;->c(Lmd2;)V

    .line 230
    .line 231
    .line 232
    if-lez v0, :cond_8

    .line 233
    .line 234
    invoke-static {}, Ll2d;->I()Lzed;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lsid;

    .line 241
    .line 242
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lhaa;

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lc3b;

    .line 255
    .line 256
    new-instance p1, Loh2;

    .line 257
    .line 258
    const/16 p2, 0x8

    .line 259
    .line 260
    invoke-direct {p1, p2}, Loh2;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v2, p1, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    :goto_0
    invoke-static {}, Ll2d;->I()Lzed;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lsid;

    .line 274
    .line 275
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lhaa;

    .line 278
    .line 279
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lc3b;

    .line 288
    .line 289
    new-instance p1, Loh2;

    .line 290
    .line 291
    const/4 p2, 0x5

    .line 292
    invoke-direct {p1, p2}, Loh2;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_7
    iget-object p0, v6, Lq82;->b:Ln22;

    .line 300
    .line 301
    invoke-virtual {p0, v7}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_1
    return-object v4

    .line 305
    :pswitch_0
    check-cast p1, Lt66;

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2}, Lgi2;->b(Lt66;Lwm3;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3}, Lik2;->n()Lrc2;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    instance-of p2, p0, Lpq2;

    .line 319
    .line 320
    if-eqz p2, :cond_9

    .line 321
    .line 322
    move-object v2, p0

    .line 323
    check-cast v2, Lpq2;

    .line 324
    .line 325
    :cond_9
    if-nez v2, :cond_a

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_a
    invoke-static {v2}, Lbba;->S(Lpq2;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_b

    .line 333
    .line 334
    iget-boolean p0, v3, Lik2;->s:Z

    .line 335
    .line 336
    if-nez p0, :cond_b

    .line 337
    .line 338
    iget-object p0, v3, Lik2;->r:Lw7b;

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    :goto_2
    return-object v4

    .line 344
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 345
    .line 346
    iget-object p0, v3, Lik2;->b:Lq8a;

    .line 347
    .line 348
    const-string p2, "saved_session_id"

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lq8a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :pswitch_3
    move-object p0, p1

    .line 355
    check-cast p0, Lwj2;

    .line 356
    .line 357
    iget-object p2, v3, Lik2;->e:Lw7b;

    .line 358
    .line 359
    :cond_c
    invoke-virtual {p2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    move-object v0, p1

    .line 364
    check-cast v0, Lxj2;

    .line 365
    .line 366
    const/16 v3, 0xb

    .line 367
    .line 368
    invoke-static {v0, v1, v2, p0, v3}, Lxj2;->a(Lxj2;ZLrd8;Lwj2;I)Lxj2;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p2, p1, v0}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_c

    .line 377
    .line 378
    return-object v4

    .line 379
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 380
    .line 381
    new-instance p0, Leoa;

    .line 382
    .line 383
    invoke-direct {p0}, Leoa;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Lik2;->m()Lh4b;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object p2, v3, Lik2;->d:Lw7b;

    .line 391
    .line 392
    invoke-virtual {p1}, Lh4b;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    :goto_3
    if-ge v1, v0, :cond_d

    .line 397
    .line 398
    invoke-virtual {p1, v1}, Lh4b;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lsu;

    .line 403
    .line 404
    iget-object v2, v2, Lsu;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p0, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_d
    invoke-static {p0}, Ltx8;->h(Leoa;)Leoa;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lyj2;

    .line 421
    .line 422
    iget-object v0, p1, Lyj2;->a:Ljava/lang/String;

    .line 423
    .line 424
    iget-object p1, p1, Lyj2;->c:Lrc2;

    .line 425
    .line 426
    instance-of v1, p1, Lpq2;

    .line 427
    .line 428
    if-eqz v1, :cond_e

    .line 429
    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    check-cast p1, Lpq2;

    .line 433
    .line 434
    iget-boolean p1, p1, Lpq2;->p:Z

    .line 435
    .line 436
    if-nez p1, :cond_e

    .line 437
    .line 438
    iget-object p1, p0, Leoa;->a:Loh7;

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-nez p1, :cond_e

    .line 445
    .line 446
    invoke-virtual {v3}, Lik2;->A()V

    .line 447
    .line 448
    .line 449
    :cond_e
    invoke-virtual {p2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lyj2;

    .line 454
    .line 455
    iget p1, p1, Lyj2;->f:I

    .line 456
    .line 457
    invoke-static {p1}, Lo21;->a(I)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-nez p1, :cond_f

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_f
    iget-object p1, v3, Lik2;->c:Ln4b;

    .line 465
    .line 466
    invoke-virtual {p1, p0}, Ln4b;->retainAll(Ljava/util/Collection;)Z

    .line 467
    .line 468
    .line 469
    :goto_4
    iget-object p1, p0, Leoa;->a:Loh7;

    .line 470
    .line 471
    invoke-virtual {p1}, Loh7;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-eqz p1, :cond_10

    .line 476
    .line 477
    invoke-virtual {v3}, Lik2;->k()V

    .line 478
    .line 479
    .line 480
    :cond_10
    iget-object p1, v3, Lik2;->t:Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    :cond_11
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_12

    .line 495
    .line 496
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    check-cast p2, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    if-eqz v0, :cond_11

    .line 509
    .line 510
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lpq2;

    .line 515
    .line 516
    iget-boolean v1, v1, Lpq2;->p:Z

    .line 517
    .line 518
    if-nez v1, :cond_11

    .line 519
    .line 520
    iget-object v1, p0, Leoa;->a:Loh7;

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    check-cast p2, Lpq2;

    .line 533
    .line 534
    invoke-virtual {p2}, Lpq2;->N()V

    .line 535
    .line 536
    .line 537
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_12
    return-object v4

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lt66;Lwm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldk2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldk2;

    .line 11
    .line 12
    iget v3, v2, Ldk2;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldk2;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldk2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldk2;-><init>(Lgi2;Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldk2;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldk2;->j:I

    .line 32
    .line 33
    const-class v5, Lc3b;

    .line 34
    .line 35
    sget-object v6, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v0, v0, Lgi2;->b:Lik2;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lao3;->a:Lao3;

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_0
    iget-object v0, v2, Ldk2;->e:Lpq2;

    .line 54
    .line 55
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :pswitch_1
    iget v0, v2, Ldk2;->g:I

    .line 61
    .line 62
    iget v3, v2, Ldk2;->f:I

    .line 63
    .line 64
    iget-object v4, v2, Ldk2;->e:Lpq2;

    .line 65
    .line 66
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v8, v0

    .line 70
    move-object v0, v4

    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :pswitch_2
    iget v0, v2, Ldk2;->f:I

    .line 74
    .line 75
    iget-object v3, v2, Ldk2;->e:Lpq2;

    .line 76
    .line 77
    iget-object v11, v2, Ldk2;->d:Lt66;

    .line 78
    .line 79
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_3
    iget v3, v2, Ldk2;->g:I

    .line 85
    .line 86
    iget v11, v2, Ldk2;->f:I

    .line 87
    .line 88
    iget-object v12, v2, Ldk2;->e:Lpq2;

    .line 89
    .line 90
    iget-object v13, v2, Ldk2;->d:Lt66;

    .line 91
    .line 92
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v1, v3

    .line 96
    :goto_1
    move-object v3, v12

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_4
    iget v3, v2, Ldk2;->g:I

    .line 100
    .line 101
    iget v11, v2, Ldk2;->f:I

    .line 102
    .line 103
    iget-object v12, v2, Ldk2;->e:Lpq2;

    .line 104
    .line 105
    iget-object v13, v2, Ldk2;->d:Lt66;

    .line 106
    .line 107
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_5
    iget v7, v2, Ldk2;->g:I

    .line 113
    .line 114
    iget v8, v2, Ldk2;->f:I

    .line 115
    .line 116
    iget-object v0, v2, Ldk2;->e:Lpq2;

    .line 117
    .line 118
    iget-object v3, v2, Ldk2;->d:Lt66;

    .line 119
    .line 120
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :pswitch_6
    iget-object v3, v2, Ldk2;->d:Lt66;

    .line 126
    .line 127
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_7
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-interface/range {p1 .. p1}, Lt66;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    sub-long/2addr v11, v13

    .line 143
    const-wide/32 v13, 0x927c0

    .line 144
    .line 145
    .line 146
    cmp-long v1, v11, v13

    .line 147
    .line 148
    if-lez v1, :cond_1

    .line 149
    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :cond_1
    iget-object v1, v0, Lik2;->k:Lq82;

    .line 153
    .line 154
    iget-object v3, v1, Lq82;->a:Lxw;

    .line 155
    .line 156
    invoke-virtual {v3}, Lxw;->u()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lt82;

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Lt82;->e(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_15

    .line 167
    .line 168
    iget-object v1, v0, Lik2;->m:Lf10;

    .line 169
    .line 170
    iget-object v1, v1, Lf10;->i:Lw7b;

    .line 171
    .line 172
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lrgc;

    .line 177
    .line 178
    invoke-virtual {v1}, Lrgc;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    invoke-static {}, Ll2d;->I()Lzed;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lsid;

    .line 191
    .line 192
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lhaa;

    .line 195
    .line 196
    sget-object v1, Lju9;->a:Lku9;

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lc3b;

    .line 207
    .line 208
    new-instance v1, Loh2;

    .line 209
    .line 210
    const/16 v2, 0x10

    .line 211
    .line 212
    invoke-direct {v1, v2}, Loh2;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 216
    .line 217
    .line 218
    return-object v6

    .line 219
    :cond_2
    iget-object v1, v0, Lik2;->z:Lvva;

    .line 220
    .line 221
    sget-object v3, Lrj2;->c:Lrj2;

    .line 222
    .line 223
    move-object/from16 v11, p1

    .line 224
    .line 225
    iput-object v11, v2, Ldk2;->d:Lt66;

    .line 226
    .line 227
    iput v8, v2, Ldk2;->j:I

    .line 228
    .line 229
    invoke-virtual {v1, v3, v2}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v10, :cond_3

    .line 234
    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :cond_3
    move-object v3, v11

    .line 238
    :goto_2
    iget-object v1, v0, Lik2;->d:Lw7b;

    .line 239
    .line 240
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lyj2;

    .line 245
    .line 246
    iget-object v12, v1, Lyj2;->b:Lpq2;

    .line 247
    .line 248
    invoke-static {v12}, Lik2;->h(Lrc2;)V

    .line 249
    .line 250
    .line 251
    instance-of v1, v3, Ls66;

    .line 252
    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    iput-object v3, v2, Ldk2;->d:Lt66;

    .line 256
    .line 257
    iput-object v12, v2, Ldk2;->e:Lpq2;

    .line 258
    .line 259
    iput v8, v2, Ldk2;->f:I

    .line 260
    .line 261
    iput v7, v2, Ldk2;->g:I

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    iput v0, v2, Ldk2;->j:I

    .line 265
    .line 266
    invoke-virtual {v12, v2}, Lpq2;->o0(Lxm3;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v10, :cond_4

    .line 271
    .line 272
    goto/16 :goto_e

    .line 273
    .line 274
    :cond_4
    move-object v0, v12

    .line 275
    :goto_3
    invoke-virtual {v0}, Lpq2;->Z()Ltd2;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v1, v1, Ltd2;->i:Lw7b;

    .line 280
    .line 281
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lps2;

    .line 286
    .line 287
    invoke-virtual {v1}, Lps2;->c()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0}, Lpq2;->Z()Ltd2;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v5, v5, Ltd2;->i:Lw7b;

    .line 296
    .line 297
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lps2;

    .line 302
    .line 303
    check-cast v3, Ls66;

    .line 304
    .line 305
    iget-object v3, v3, Ls66;->a:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v11, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v5, v1}, Lps2;->d(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move v3, v8

    .line 326
    move v8, v7

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_5
    instance-of v1, v3, Lr66;

    .line 330
    .line 331
    if-eqz v1, :cond_14

    .line 332
    .line 333
    move-object v1, v3

    .line 334
    check-cast v1, Lr66;

    .line 335
    .line 336
    iget-boolean v1, v1, Lr66;->c:Z

    .line 337
    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    iput-object v3, v2, Ldk2;->d:Lt66;

    .line 341
    .line 342
    iput-object v12, v2, Ldk2;->e:Lpq2;

    .line 343
    .line 344
    iput v7, v2, Ldk2;->f:I

    .line 345
    .line 346
    iput v7, v2, Ldk2;->g:I

    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    iput v1, v2, Ldk2;->j:I

    .line 350
    .line 351
    invoke-virtual {v0, v12, v2}, Lik2;->C(Lpq2;Lxm3;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v10, :cond_6

    .line 356
    .line 357
    goto/16 :goto_e

    .line 358
    .line 359
    :cond_6
    move-object v13, v3

    .line 360
    move v3, v7

    .line 361
    move v11, v3

    .line 362
    :goto_4
    move v1, v3

    .line 363
    move-object v3, v13

    .line 364
    goto :goto_5

    .line 365
    :cond_7
    move v1, v7

    .line 366
    move v11, v1

    .line 367
    :goto_5
    iput-object v3, v2, Ldk2;->d:Lt66;

    .line 368
    .line 369
    iput-object v12, v2, Ldk2;->e:Lpq2;

    .line 370
    .line 371
    iput v11, v2, Ldk2;->f:I

    .line 372
    .line 373
    iput v1, v2, Ldk2;->g:I

    .line 374
    .line 375
    const/4 v13, 0x4

    .line 376
    iput v13, v2, Ldk2;->j:I

    .line 377
    .line 378
    invoke-static {v2}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-ne v13, v10, :cond_8

    .line 383
    .line 384
    goto/16 :goto_e

    .line 385
    .line 386
    :cond_8
    move-object v13, v3

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :goto_6
    iget-object v12, v3, Lpq2;->I:Lje2;

    .line 390
    .line 391
    invoke-virtual {v12}, Lje2;->a()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-nez v12, :cond_9

    .line 396
    .line 397
    invoke-virtual {v0}, Lik2;->z()V

    .line 398
    .line 399
    .line 400
    :goto_7
    move-object v0, v3

    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_9
    iput-object v13, v2, Ldk2;->d:Lt66;

    .line 404
    .line 405
    iput-object v3, v2, Ldk2;->e:Lpq2;

    .line 406
    .line 407
    iput v11, v2, Ldk2;->f:I

    .line 408
    .line 409
    iput v1, v2, Ldk2;->g:I

    .line 410
    .line 411
    const/4 v0, 0x5

    .line 412
    iput v0, v2, Ldk2;->j:I

    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lpq2;->o0(Lxm3;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v10, :cond_a

    .line 419
    .line 420
    goto/16 :goto_e

    .line 421
    .line 422
    :cond_a
    move v0, v11

    .line 423
    move-object v11, v13

    .line 424
    :goto_8
    check-cast v11, Lr66;

    .line 425
    .line 426
    iget-object v1, v11, Lr66;->a:Ljava/util/List;

    .line 427
    .line 428
    new-instance v12, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    move-object v13, v1

    .line 438
    check-cast v13, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    :goto_9
    if-ge v7, v13, :cond_d

    .line 445
    .line 446
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    check-cast v14, Landroid/net/Uri;

    .line 451
    .line 452
    const-class v15, Landroid/content/Context;

    .line 453
    .line 454
    :try_start_0
    invoke-static {}, Ll2d;->I()Lzed;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    iget-object v8, v8, Lzed;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Lsid;

    .line 461
    .line 462
    iget-object v8, v8, Lsid;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v8, Lhaa;

    .line 465
    .line 466
    sget-object v4, Lju9;->a:Lku9;

    .line 467
    .line 468
    invoke-virtual {v4, v15}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v8, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Landroid/content/Context;

    .line 477
    .line 478
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4, v14}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    if-eqz v4, :cond_b

    .line 487
    .line 488
    new-instance v4, Lhd2;

    .line 489
    .line 490
    const/4 v8, 0x6

    .line 491
    invoke-direct {v4, v14, v9, v8}, Lhd2;-><init>(Landroid/net/Uri;Ljava/lang/Long;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :catch_0
    :cond_b
    move-object v4, v9

    .line 496
    :goto_a
    if-eqz v4, :cond_c

    .line 497
    .line 498
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    const/4 v8, 0x1

    .line 504
    goto :goto_9

    .line 505
    :cond_d
    iget-object v1, v11, Lr66;->a:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eq v1, v4, :cond_e

    .line 516
    .line 517
    invoke-static {}, Ll2d;->I()Lzed;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lsid;

    .line 524
    .line 525
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lhaa;

    .line 528
    .line 529
    sget-object v4, Lju9;->a:Lku9;

    .line 530
    .line 531
    invoke-virtual {v4, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v1, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lc3b;

    .line 540
    .line 541
    new-instance v4, Loh2;

    .line 542
    .line 543
    const/16 v5, 0x11

    .line 544
    .line 545
    invoke-direct {v4, v5}, Loh2;-><init>(B)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v4}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 549
    .line 550
    .line 551
    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_f

    .line 556
    .line 557
    new-instance v1, Lld2;

    .line 558
    .line 559
    sget-object v4, Lyv4;->e:Lyv4;

    .line 560
    .line 561
    invoke-direct {v1, v12, v4}, Lld2;-><init>(Ljava/util/List;Lyv4;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v1}, Lpq2;->c(Lmd2;)V

    .line 565
    .line 566
    .line 567
    :cond_f
    move v11, v0

    .line 568
    goto/16 :goto_7

    .line 569
    .line 570
    :goto_b
    move v3, v11

    .line 571
    const/4 v8, 0x1

    .line 572
    :goto_c
    if-nez v3, :cond_10

    .line 573
    .line 574
    if-nez v8, :cond_10

    .line 575
    .line 576
    invoke-virtual {v0}, Lpq2;->Z()Ltd2;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iget-object v1, v1, Ltd2;->i:Lw7b;

    .line 581
    .line 582
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lps2;

    .line 587
    .line 588
    invoke-virtual {v1}, Lps2;->c()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-lez v1, :cond_13

    .line 597
    .line 598
    :cond_10
    iput-object v9, v2, Ldk2;->d:Lt66;

    .line 599
    .line 600
    iput-object v0, v2, Ldk2;->e:Lpq2;

    .line 601
    .line 602
    iput v3, v2, Ldk2;->f:I

    .line 603
    .line 604
    iput v8, v2, Ldk2;->g:I

    .line 605
    .line 606
    const/4 v1, 0x6

    .line 607
    iput v1, v2, Ldk2;->j:I

    .line 608
    .line 609
    invoke-static {v2}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v10, :cond_11

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_11
    :goto_d
    iput-object v9, v2, Ldk2;->d:Lt66;

    .line 617
    .line 618
    iput-object v0, v2, Ldk2;->e:Lpq2;

    .line 619
    .line 620
    iput v3, v2, Ldk2;->f:I

    .line 621
    .line 622
    iput v8, v2, Ldk2;->g:I

    .line 623
    .line 624
    const/4 v1, 0x7

    .line 625
    iput v1, v2, Ldk2;->j:I

    .line 626
    .line 627
    invoke-static {v2}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-ne v1, v10, :cond_12

    .line 632
    .line 633
    :goto_e
    return-object v10

    .line 634
    :cond_12
    :goto_f
    invoke-virtual {v0}, Lpq2;->C()V

    .line 635
    .line 636
    .line 637
    :cond_13
    :goto_10
    return-object v6

    .line 638
    :cond_14
    invoke-static {}, Laq3;->d()V

    .line 639
    .line 640
    .line 641
    return-object v9

    .line 642
    :cond_15
    iget-object v0, v1, Lq82;->b:Ln22;

    .line 643
    .line 644
    invoke-virtual {v0, v3}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    return-object v6

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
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
