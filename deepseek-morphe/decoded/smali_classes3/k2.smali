.class public final Lk2;
.super Ljava/lang/Object;

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lk2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lppb;

    .line 22
    .line 23
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lppb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lppb;

    .line 45
    .line 46
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lppb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lhyb;

    .line 64
    .line 65
    iget-object p1, p1, Lhyb;->a:Lhqb;

    .line 66
    .line 67
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lmj;

    .line 70
    .line 71
    iget-object p1, p1, Lhqb;->h:Lda8;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lda8;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object p0, Ldbc;->a:Ldbc;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lpka;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, v1, p0}, Lpka;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ll14;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, v1, p0}, Ll14;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_4
    check-cast p1, Luf1;

    .line 134
    .line 135
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljpd;

    .line 138
    .line 139
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Luf1;

    .line 142
    .line 143
    invoke-virtual {v0, p0, p1}, Ljpd;->v(Luf1;Luf1;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Ldbc;->a:Ldbc;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lzb8;

    .line 158
    .line 159
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Lzb8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lzb8;

    .line 181
    .line 182
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Lzb8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lu7b;

    .line 203
    .line 204
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Laa8;

    .line 211
    .line 212
    sget-object v0, Luj7;->a:Lzi4;

    .line 213
    .line 214
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lij7;

    .line 219
    .line 220
    iget-object p0, p0, Lij7;->e:Ltc5;

    .line 221
    .line 222
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance v0, Lzv8;

    .line 227
    .line 228
    invoke-direct {v0, p1, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ll14;

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, v1, p0}, Ll14;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_9
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lj17;

    .line 262
    .line 263
    iget-object v3, v0, Ln17;->b:Lsid;

    .line 264
    .line 265
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lsid;

    .line 268
    .line 269
    check-cast p1, Lf17;

    .line 270
    .line 271
    iget-object v0, v0, Lj17;->o:Ld17;

    .line 272
    .line 273
    iget-object v4, v0, Lxt8;->h:Lh85;

    .line 274
    .line 275
    iget-object v6, p1, Lf17;->a:Lab8;

    .line 276
    .line 277
    sget-object v7, Lh85;->c:Lh85;

    .line 278
    .line 279
    invoke-static {v6}, Lf83;->l0(Lab8;)Lh85;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v6, v6, Lh85;->a:Li85;

    .line 284
    .line 285
    invoke-virtual {v6}, Li85;->c()Z

    .line 286
    .line 287
    .line 288
    iget-object v6, v6, Li85;->a:Ljava/lang/String;

    .line 289
    .line 290
    iget-object p1, p1, Lf17;->b:Lpt9;

    .line 291
    .line 292
    iget-object v7, p0, Lsid;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Lvh6;

    .line 295
    .line 296
    if-eqz p1, :cond_2

    .line 297
    .line 298
    iget-object v8, v7, Lvh6;->c:Lrjd;

    .line 299
    .line 300
    iget-object v9, v3, Lsid;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Lvh6;

    .line 303
    .line 304
    iget-object v9, v9, Lvh6;->d:Ls64;

    .line 305
    .line 306
    invoke-virtual {v9}, Ls64;->c()Lc64;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iget-object v9, v9, Lc64;->c:Lay0;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v9, Lkx7;->g:Lkx7;

    .line 316
    .line 317
    invoke-virtual {p1}, Lpt9;->O()Lh85;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_1

    .line 322
    .line 323
    iget-object v9, v9, Lh85;->a:Li85;

    .line 324
    .line 325
    iget-object v9, v9, Li85;->a:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v9, :cond_0

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {v8, v9}, Lrjd;->o(Ljava/lang/String;)Lstc;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    goto :goto_2

    .line 335
    :cond_1
    :goto_0
    move-object v8, v5

    .line 336
    goto :goto_2

    .line 337
    :cond_2
    iget-object v8, v7, Lvh6;->c:Lrjd;

    .line 338
    .line 339
    iget-object v9, v3, Lsid;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v9, Lvh6;

    .line 342
    .line 343
    iget-object v9, v9, Lvh6;->d:Ls64;

    .line 344
    .line 345
    invoke-virtual {v9}, Ls64;->c()Lc64;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    iget-object v9, v9, Lc64;->c:Lay0;

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v9, Lkx7;->g:Lkx7;

    .line 355
    .line 356
    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    iget-object v10, v4, Lh85;->a:Li85;

    .line 361
    .line 362
    invoke-virtual {v10}, Li85;->c()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_3

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    :goto_1
    invoke-virtual {v8, v9}, Lrjd;->o(Ljava/lang/String;)Lstc;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    :goto_2
    if-eqz v8, :cond_4

    .line 392
    .line 393
    iget-object v8, v8, Lstc;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v8, Lfu9;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_4
    move-object v8, v5

    .line 399
    :goto_3
    if-eqz v8, :cond_5

    .line 400
    .line 401
    iget-object v9, v8, Lfu9;->a:Ljava/lang/Class;

    .line 402
    .line 403
    invoke-static {v9}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    goto :goto_4

    .line 408
    :cond_5
    move-object v9, v5

    .line 409
    :goto_4
    if-eqz v9, :cond_6

    .line 410
    .line 411
    invoke-virtual {v9}, Lc33;->g()Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-nez v10, :cond_13

    .line 416
    .line 417
    iget-boolean v9, v9, Lc33;->c:Z

    .line 418
    .line 419
    if-eqz v9, :cond_6

    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_6
    sget-object v9, Lh17;->l:Lh17;

    .line 424
    .line 425
    if-nez v8, :cond_7

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_7
    iget-object v10, v8, Lfu9;->b:Lrv6;

    .line 429
    .line 430
    iget-object v10, v10, Lrv6;->a:Lqv6;

    .line 431
    .line 432
    sget-object v11, Lqv6;->d:Lqv6;

    .line 433
    .line 434
    if-ne v10, v11, :cond_9

    .line 435
    .line 436
    iget-object v3, v3, Lsid;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Lvh6;

    .line 439
    .line 440
    iget-object v3, v3, Lvh6;->d:Ls64;

    .line 441
    .line 442
    invoke-virtual {v3, v8}, Ls64;->g(Lfu9;)Lu23;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-nez v10, :cond_8

    .line 447
    .line 448
    move-object v3, v5

    .line 449
    goto :goto_5

    .line 450
    :cond_8
    invoke-virtual {v3}, Ls64;->c()Lc64;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v3, v3, Lc64;->t:Lb33;

    .line 455
    .line 456
    iget-object v8, v8, Lfu9;->a:Ljava/lang/Class;

    .line 457
    .line 458
    invoke-static {v8}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    iget-object v3, v3, Lb33;->b:Lio2;

    .line 463
    .line 464
    new-instance v11, La33;

    .line 465
    .line 466
    invoke-direct {v11, v8, v10}, La33;-><init>(Lc33;Lu23;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v11}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ly58;

    .line 474
    .line 475
    :goto_5
    if-eqz v3, :cond_a

    .line 476
    .line 477
    new-instance v9, Lg17;

    .line 478
    .line 479
    invoke-direct {v9, v3}, Lg17;-><init>(Ly58;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_9
    sget-object v9, Li17;->l:Li17;

    .line 484
    .line 485
    :cond_a
    :goto_6
    instance-of v3, v9, Lg17;

    .line 486
    .line 487
    if-eqz v3, :cond_b

    .line 488
    .line 489
    check-cast v9, Lg17;

    .line 490
    .line 491
    iget-object v5, v9, Lg17;->l:Ly58;

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_b
    instance-of v3, v9, Li17;

    .line 496
    .line 497
    if-eqz v3, :cond_c

    .line 498
    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_c
    instance-of v3, v9, Lh17;

    .line 502
    .line 503
    if-eqz v3, :cond_12

    .line 504
    .line 505
    if-nez p1, :cond_f

    .line 506
    .line 507
    iget-object p1, v7, Lvh6;->b:Li7d;

    .line 508
    .line 509
    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v3, v4, Lh85;->a:Li85;

    .line 514
    .line 515
    invoke-virtual {v3}, Li85;->c()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_d

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v4, Lh85;->a:Li85;

    .line 528
    .line 529
    iget-object v4, v4, Li85;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :goto_7
    iget-object p1, p1, Li7d;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p1, Ljava/lang/ClassLoader;

    .line 547
    .line 548
    invoke-static {p1, v2}, Ljv8;->P(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    if-eqz p1, :cond_e

    .line 553
    .line 554
    new-instance v1, Lpt9;

    .line 555
    .line 556
    invoke-direct {v1, p1}, Lpt9;-><init>(Ljava/lang/Class;)V

    .line 557
    .line 558
    .line 559
    move-object p1, v1

    .line 560
    goto :goto_8

    .line 561
    :cond_e
    move-object p1, v5

    .line 562
    :cond_f
    :goto_8
    if-eqz p1, :cond_10

    .line 563
    .line 564
    invoke-virtual {p1}, Lpt9;->O()Lh85;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    goto :goto_9

    .line 569
    :cond_10
    move-object v1, v5

    .line 570
    :goto_9
    if-eqz v1, :cond_13

    .line 571
    .line 572
    iget-object v2, v1, Lh85;->a:Li85;

    .line 573
    .line 574
    invoke-virtual {v2}, Li85;->c()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_13

    .line 579
    .line 580
    invoke-virtual {v1}, Lh85;->b()Lh85;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v2, v0, Lxt8;->h:Lh85;

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_11

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_11
    new-instance v1, Ly07;

    .line 594
    .line 595
    invoke-direct {v1, p0, v0, p1, v5}, Ly07;-><init>(Lsid;Liy3;Lpt9;Ly58;)V

    .line 596
    .line 597
    .line 598
    move-object v5, v1

    .line 599
    goto :goto_a

    .line 600
    :cond_12
    invoke-static {}, Laq3;->d()V

    .line 601
    .line 602
    .line 603
    :cond_13
    :goto_a
    return-object v5

    .line 604
    :pswitch_a
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lgza;

    .line 607
    .line 608
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lb17;

    .line 611
    .line 612
    check-cast p1, Lab8;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljy3;->getName()Lab8;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_14

    .line 623
    .line 624
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Ljava/util/Collection;

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_14
    invoke-virtual {p0, p1}, Lb17;->K(Lab8;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {p0, p1}, Lb17;->L(Lab8;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-static {v0, p0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    :goto_b
    return-object p0

    .line 644
    :pswitch_b
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lb17;

    .line 647
    .line 648
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lsid;

    .line 651
    .line 652
    move-object v8, p1

    .line 653
    check-cast v8, Lab8;

    .line 654
    .line 655
    iget-object p1, v0, Lb17;->r:Lya7;

    .line 656
    .line 657
    iget-object v3, v0, Lb17;->n:Ly58;

    .line 658
    .line 659
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    check-cast p1, Ljava/util/Set;

    .line 664
    .line 665
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-eqz p1, :cond_17

    .line 670
    .line 671
    iget-object p1, p0, Lsid;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p1, Lvh6;

    .line 674
    .line 675
    iget-object p1, p1, Lvh6;->b:Li7d;

    .line 676
    .line 677
    invoke-static {v3}, Lz54;->f(Lx33;)Lc33;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v8}, Lc33;->d(Lab8;)Lc33;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-object v4, v0, Lc33;->a:Lh85;

    .line 686
    .line 687
    iget-object v0, v0, Lc33;->b:Lh85;

    .line 688
    .line 689
    iget-object v0, v0, Lh85;->a:Li85;

    .line 690
    .line 691
    iget-object v0, v0, Li85;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v2, v4, Lh85;->a:Li85;

    .line 698
    .line 699
    invoke-virtual {v2}, Li85;->c()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_15

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    iget-object v4, v4, Lh85;->a:Li85;

    .line 712
    .line 713
    iget-object v4, v4, Li85;->a:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_c
    iget-object p1, p1, Li7d;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p1, Ljava/lang/ClassLoader;

    .line 731
    .line 732
    invoke-static {p1, v0}, Ljv8;->P(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    if-eqz p1, :cond_16

    .line 737
    .line 738
    new-instance v0, Lpt9;

    .line 739
    .line 740
    invoke-direct {v0, p1}, Lpt9;-><init>(Ljava/lang/Class;)V

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_16
    move-object v0, v5

    .line 745
    :goto_d
    if-eqz v0, :cond_1a

    .line 746
    .line 747
    new-instance p1, Ly07;

    .line 748
    .line 749
    invoke-direct {p1, p0, v3, v0, v5}, Ly07;-><init>(Lsid;Liy3;Lpt9;Ly58;)V

    .line 750
    .line 751
    .line 752
    move-object v5, p1

    .line 753
    goto :goto_e

    .line 754
    :cond_17
    iget-object p1, v0, Lb17;->s:Lya7;

    .line 755
    .line 756
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    check-cast p1, Ljava/util/Set;

    .line 761
    .line 762
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    if-eqz p1, :cond_19

    .line 767
    .line 768
    invoke-static {}, Lf83;->K()Lq77;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static {p1}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-virtual {p0}, Ll1;->b()I

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    if-eqz p1, :cond_1a

    .line 783
    .line 784
    if-ne p1, v4, :cond_18

    .line 785
    .line 786
    invoke-static {p0}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    move-object v5, p0

    .line 791
    check-cast v5, Ly58;

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_18
    const-string p1, "Multiple classes with same name are generated: "

    .line 795
    .line 796
    invoke-static {p0, p1}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_19
    iget-object p1, v0, Lb17;->t:Lya7;

    .line 801
    .line 802
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    check-cast p1, Ljava/util/Map;

    .line 807
    .line 808
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Lut9;

    .line 813
    .line 814
    if-eqz p1, :cond_1a

    .line 815
    .line 816
    iget-object v1, p0, Lsid;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lvh6;

    .line 819
    .line 820
    iget-object v6, v1, Lvh6;->a:Lbb7;

    .line 821
    .line 822
    new-instance v1, Lz07;

    .line 823
    .line 824
    const/4 v2, 0x2

    .line 825
    invoke-direct {v1, v0, v2}, Lz07;-><init>(Lb17;B)V

    .line 826
    .line 827
    .line 828
    new-instance v9, Lya7;

    .line 829
    .line 830
    invoke-direct {v9, v6, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 831
    .line 832
    .line 833
    iget-object v7, v0, Lb17;->n:Ly58;

    .line 834
    .line 835
    invoke-static {p0, p1}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    new-instance v11, Lj4a;

    .line 840
    .line 841
    invoke-direct {v11, p1}, Lj4a;-><init>(Ltv8;)V

    .line 842
    .line 843
    .line 844
    invoke-static/range {v6 .. v11}, Lso4;->E0(Lbb7;Ly58;Lab8;Lya7;Lyp;Ld5b;)Lso4;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    :cond_1a
    :goto_e
    return-object v5

    .line 849
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 850
    .line 851
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast p1, Lund;

    .line 854
    .line 855
    iget-object v1, p1, Lund;->b:Ljava/lang/Object;

    .line 856
    .line 857
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Lgs1;

    .line 860
    .line 861
    monitor-enter v1

    .line 862
    :try_start_0
    iget-object p1, p1, Lund;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p1, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 867
    .line 868
    .line 869
    monitor-exit v1

    .line 870
    sget-object p0, Ldbc;->a:Ldbc;

    .line 871
    .line 872
    return-object p0

    .line 873
    :catchall_0
    move-exception v0

    .line 874
    move-object p0, v0

    .line 875
    monitor-exit v1

    .line 876
    throw p0

    .line 877
    :pswitch_d
    move-object v5, p1

    .line 878
    check-cast v5, Lv3b;

    .line 879
    .line 880
    sget-object p1, Lw3b;->d:Ljava/lang/Object;

    .line 881
    .line 882
    monitor-enter p1

    .line 883
    :try_start_1
    sget-wide v3, Lw3b;->f:J

    .line 884
    .line 885
    const-wide/16 v0, 0x1

    .line 886
    .line 887
    add-long/2addr v0, v3

    .line 888
    sput-wide v0, Lw3b;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 889
    .line 890
    monitor-exit p1

    .line 891
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v6, p1

    .line 894
    check-cast v6, Lvc5;

    .line 895
    .line 896
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v7, p0

    .line 899
    check-cast v7, Lvc5;

    .line 900
    .line 901
    new-instance v2, Ly98;

    .line 902
    .line 903
    invoke-direct/range {v2 .. v7}, Ly98;-><init>(JLv3b;Lvc5;Lvc5;)V

    .line 904
    .line 905
    .line 906
    return-object v2

    .line 907
    :catchall_1
    move-exception v0

    .line 908
    move-object p0, v0

    .line 909
    monitor-exit p1

    .line 910
    throw p0

    .line 911
    :pswitch_e
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lsid;

    .line 914
    .line 915
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v7, p0

    .line 918
    check-cast v7, Lp64;

    .line 919
    .line 920
    iget-object p0, v7, Lp64;->l:Le64;

    .line 921
    .line 922
    move-object v8, p1

    .line 923
    check-cast v8, Lab8;

    .line 924
    .line 925
    iget-object p1, v0, Lsid;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 928
    .line 929
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    check-cast p1, Lvh9;

    .line 934
    .line 935
    if-eqz p1, :cond_1b

    .line 936
    .line 937
    iget-object v1, p0, Le64;->a:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Lc64;

    .line 940
    .line 941
    iget-object v6, v1, Lc64;->a:Lbb7;

    .line 942
    .line 943
    iget-object v0, v0, Lsid;->d:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v9, v0

    .line 946
    check-cast v9, Lya7;

    .line 947
    .line 948
    new-instance v10, Lg64;

    .line 949
    .line 950
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast p0, Lc64;

    .line 953
    .line 954
    iget-object p0, p0, Lc64;->a:Lbb7;

    .line 955
    .line 956
    new-instance v0, Lq2;

    .line 957
    .line 958
    const/16 v1, 0x8

    .line 959
    .line 960
    invoke-direct {v0, v7, p1, v3, v1}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 961
    .line 962
    .line 963
    invoke-direct {v10, p0, v0}, Lg64;-><init>(Lbb7;Ltc5;)V

    .line 964
    .line 965
    .line 966
    sget-object v11, Ld5b;->w0:Liq;

    .line 967
    .line 968
    invoke-static/range {v6 .. v11}, Lso4;->E0(Lbb7;Ly58;Lab8;Lya7;Lyp;Ld5b;)Lso4;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    :cond_1b
    return-object v5

    .line 973
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 974
    .line 975
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Ldq1;

    .line 982
    .line 983
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Ljava/util/List;

    .line 990
    .line 991
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    invoke-virtual {v0, v1, p0}, Ldq1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object p0

    .line 999
    return-object p0

    .line 1000
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result p1

    .line 1006
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lvy0;

    .line 1009
    .line 1010
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p0, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    invoke-virtual {v0, p0}, Lvy0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 1024
    .line 1025
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result p1

    .line 1029
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lyb;

    .line 1032
    .line 1033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast p0, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-virtual {v0, v1, p0}, Lyb;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    return-object p0

    .line 1050
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 1051
    .line 1052
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast p1, Lyj;

    .line 1055
    .line 1056
    iget-object p1, p1, Lyj;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p1, Landroid/view/Choreographer;

    .line 1059
    .line 1060
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Lxj;

    .line 1063
    .line 1064
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1068
    .line 1069
    return-object p0

    .line 1070
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 1071
    .line 1072
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast p1, Lwj;

    .line 1075
    .line 1076
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast p0, Lxj;

    .line 1079
    .line 1080
    iget-object v1, p1, Lwj;->e:Ljava/lang/Object;

    .line 1081
    .line 1082
    monitor-enter v1

    .line 1083
    :try_start_2
    iget-object p1, p1, Lwj;->g:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1086
    .line 1087
    .line 1088
    monitor-exit v1

    .line 1089
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1090
    .line 1091
    return-object p0

    .line 1092
    :catchall_2
    move-exception v0

    .line 1093
    move-object p0, v0

    .line 1094
    monitor-exit v1

    .line 1095
    throw p0

    .line 1096
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 1097
    .line 1098
    iget-object p1, p0, Lk2;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast p1, Lqb6;

    .line 1101
    .line 1102
    iget-object v1, p1, Lqb6;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    monitor-enter v1

    .line 1105
    :try_start_3
    iput-boolean v4, p1, Lqb6;->e:Z

    .line 1106
    .line 1107
    iget-object v0, p1, Lqb6;->d:Lda8;

    .line 1108
    .line 1109
    iget-object v2, v0, Lda8;->a:[Ljava/lang/Object;

    .line 1110
    .line 1111
    iget v0, v0, Lda8;->c:I

    .line 1112
    .line 1113
    :goto_f
    if-ge v3, v0, :cond_1d

    .line 1114
    .line 1115
    aget-object v4, v2, v3

    .line 1116
    .line 1117
    check-cast v4, Lptc;

    .line 1118
    .line 1119
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    check-cast v4, Lgj8;

    .line 1124
    .line 1125
    if-eqz v4, :cond_1c

    .line 1126
    .line 1127
    iget-object v6, v4, Lgj8;->b:Lj8b;

    .line 1128
    .line 1129
    if-eqz v6, :cond_1c

    .line 1130
    .line 1131
    invoke-virtual {v6}, Lj8b;->closeConnection()V

    .line 1132
    .line 1133
    .line 1134
    iput-object v5, v4, Lgj8;->b:Lj8b;

    .line 1135
    .line 1136
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :catchall_3
    move-exception v0

    .line 1140
    move-object p0, v0

    .line 1141
    goto :goto_10

    .line 1142
    :cond_1d
    iget-object p1, p1, Lqb6;->d:Lda8;

    .line 1143
    .line 1144
    invoke-virtual {p1}, Lda8;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1145
    .line 1146
    .line 1147
    monitor-exit v1

    .line 1148
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Lrh;

    .line 1151
    .line 1152
    iget-object p0, p0, Lrh;->b:Lpqb;

    .line 1153
    .line 1154
    iget-object p1, p0, Lpqb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1155
    .line 1156
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object p0, p0, Lpqb;->a:Lrqb;

    .line 1160
    .line 1161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    sget-object p1, Lqqb;->c:Lqqb;

    .line 1165
    .line 1166
    invoke-virtual {p0, p1}, Lrqb;->a(Lqqb;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1170
    .line 1171
    return-object p0

    .line 1172
    :goto_10
    monitor-exit v1

    .line 1173
    throw p0

    .line 1174
    :pswitch_15
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lg7c;

    .line 1177
    .line 1178
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast p0, [Lhi6;

    .line 1181
    .line 1182
    check-cast p1, Ljava/lang/Number;

    .line 1183
    .line 1184
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result p1

    .line 1188
    if-eqz v0, :cond_1e

    .line 1189
    .line 1190
    iget-object v0, v0, Lg7c;->a:Ljava/util/LinkedHashMap;

    .line 1191
    .line 1192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lhi6;

    .line 1201
    .line 1202
    if-nez v0, :cond_20

    .line 1203
    .line 1204
    :cond_1e
    if-ltz p1, :cond_1f

    .line 1205
    .line 1206
    array-length v0, p0

    .line 1207
    if-ge p1, v0, :cond_1f

    .line 1208
    .line 1209
    aget-object v0, p0, p1

    .line 1210
    .line 1211
    goto :goto_11

    .line 1212
    :cond_1f
    sget-object v0, Lhi6;->e:Lhi6;

    .line 1213
    .line 1214
    :cond_20
    :goto_11
    return-object v0

    .line 1215
    :pswitch_16
    iget-object v0, p0, Lk2;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lyya;

    .line 1218
    .line 1219
    iget-object v1, v0, Lyya;->c:Lsid;

    .line 1220
    .line 1221
    iget-object p0, p0, Lk2;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast p0, Ll2;

    .line 1224
    .line 1225
    iget-object p0, p0, Ll2;->a:Lfw6;

    .line 1226
    .line 1227
    check-cast p1, Llp;

    .line 1228
    .line 1229
    instance-of v2, p1, Lv07;

    .line 1230
    .line 1231
    if-eqz v2, :cond_21

    .line 1232
    .line 1233
    iget-object v2, v1, Lsid;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    move-object v2, p1

    .line 1236
    check-cast v2, Lv07;

    .line 1237
    .line 1238
    iget-boolean v2, v2, Lv07;->g:Z

    .line 1239
    .line 1240
    if-nez v2, :cond_25

    .line 1241
    .line 1242
    iget-object v0, v0, Lyya;->d:Lqp;

    .line 1243
    .line 1244
    sget-object v2, Lqp;->f:Lqp;

    .line 1245
    .line 1246
    if-eq v0, v2, :cond_25

    .line 1247
    .line 1248
    :cond_21
    if-eqz p0, :cond_26

    .line 1249
    .line 1250
    check-cast p0, Lbw6;

    .line 1251
    .line 1252
    sget-object v0, Lpv6;->e:Lab8;

    .line 1253
    .line 1254
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p0

    .line 1258
    invoke-interface {p0}, La7c;->a()Lx33;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p0

    .line 1262
    if-eqz p0, :cond_26

    .line 1263
    .line 1264
    invoke-static {p0}, Lpv6;->r(Lx33;)Lne9;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p0

    .line 1268
    if-eqz p0, :cond_26

    .line 1269
    .line 1270
    iget-object p0, v1, Lsid;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    sget-object p0, Lsp;->c:Ljava/util/LinkedHashMap;

    .line 1273
    .line 1274
    sget-object p0, Lh7b;->t:Lh85;

    .line 1275
    .line 1276
    invoke-static {p1, p0}, Lsp;->c(Ljava/lang/Object;Lh85;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    if-nez p0, :cond_22

    .line 1281
    .line 1282
    goto :goto_12

    .line 1283
    :cond_22
    invoke-static {p0, v3}, Lsp;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1288
    .line 1289
    .line 1290
    move-result p1

    .line 1291
    if-eqz p1, :cond_23

    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :cond_23
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p0

    .line 1298
    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1299
    .line 1300
    .line 1301
    move-result p1

    .line 1302
    if-eqz p1, :cond_26

    .line 1303
    .line 1304
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object p1

    .line 1308
    check-cast p1, Ljava/lang/String;

    .line 1309
    .line 1310
    const-string v0, "TYPE"

    .line 1311
    .line 1312
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result p1

    .line 1316
    if-eqz p1, :cond_24

    .line 1317
    .line 1318
    iget-object p0, v1, Lsid;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    :cond_25
    move v3, v4

    .line 1321
    :cond_26
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p0

    .line 1325
    return-object p0

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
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
