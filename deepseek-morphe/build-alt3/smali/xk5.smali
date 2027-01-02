.class public final synthetic Lxk5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxk5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object p0, p0, Lxk5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Llq4;

    .line 15
    .line 16
    check-cast p1, Lla4;

    .line 17
    .line 18
    new-instance p1, Lo27;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p0, Lir7;

    .line 26
    .line 27
    check-cast p1, Lla4;

    .line 28
    .line 29
    new-instance p1, Lo27;

    .line 30
    .line 31
    invoke-direct {p1, p0, v1}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p0, Lyi7;

    .line 36
    .line 37
    check-cast p1, Lzia;

    .line 38
    .line 39
    iget-object p0, p0, Lyi7;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_2
    check-cast p0, Linb;

    .line 46
    .line 47
    check-cast p1, Lbrb;

    .line 48
    .line 49
    iput-object p1, p0, Linb;->a:Lbrb;

    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_3
    check-cast p0, Lls9;

    .line 53
    .line 54
    iget-object v0, p0, Lls9;->n:Ldr8;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lk87;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_4
    check-cast p0, Lyq4;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {p0}, Lyq4;->close()V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_5
    check-cast p0, Lgr1;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Void;

    .line 74
    .line 75
    iget-object p0, p0, Lgr1;->m:Ldg1;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    check-cast p0, Li8a;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-interface {p0, p1}, Li8a;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_7
    check-cast p0, Lo37;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-wide v0, p0, Lo37;->d:J

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0, v1}, Lo37;->a(IJ)Ls37;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    check-cast p0, Ls27;

    .line 107
    .line 108
    check-cast p1, Lla4;

    .line 109
    .line 110
    new-instance p1, Lo27;

    .line 111
    .line 112
    invoke-direct {p1, p0, v4}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_9
    check-cast p0, Lk27;

    .line 117
    .line 118
    check-cast p1, Lla4;

    .line 119
    .line 120
    new-instance p1, Lg8;

    .line 121
    .line 122
    const/16 v0, 0x1d

    .line 123
    .line 124
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_a
    check-cast p0, Lqb6;

    .line 129
    .line 130
    check-cast p1, Lgj8;

    .line 131
    .line 132
    iget-object v0, p1, Lgj8;->b:Lj8b;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0}, Lj8b;->closeConnection()V

    .line 137
    .line 138
    .line 139
    iput-object v2, p1, Lgj8;->b:Lj8b;

    .line 140
    .line 141
    :cond_1
    iget-object v0, p0, Lqb6;->d:Lda8;

    .line 142
    .line 143
    iget-object v1, v0, Lda8;->a:[Ljava/lang/Object;

    .line 144
    .line 145
    iget v2, v0, Lda8;->c:I

    .line 146
    .line 147
    :goto_0
    if-ge v3, v2, :cond_3

    .line 148
    .line 149
    aget-object v4, v1, v3

    .line 150
    .line 151
    check-cast v4, Lptc;

    .line 152
    .line 153
    invoke-static {v4, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/4 v3, -0x1

    .line 164
    :goto_1
    if-ltz v3, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lda8;->l(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_4
    iget p1, v0, Lda8;->c:I

    .line 170
    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    iget-object p0, p0, Lqb6;->b:Lj;

    .line 174
    .line 175
    invoke-virtual {p0}, Lj;->u()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_5
    return-object v5

    .line 179
    :pswitch_b
    check-cast p0, Lyha;

    .line 180
    .line 181
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    invoke-static {p0}, Lcia;->d(Lyha;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    sget-object p1, Lcia;->a:Lzi4;

    .line 194
    .line 195
    iget-object p0, p0, Lyha;->b:Llha;

    .line 196
    .line 197
    if-eqz p0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Llha;->s(Z)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    return-object v5

    .line 203
    :pswitch_c
    check-cast p0, Lta6;

    .line 204
    .line 205
    check-cast p1, Lyv9;

    .line 206
    .line 207
    invoke-virtual {p1}, Lyv9;->a()Lnd6;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Ln2e;->j0(Lnd6;)Lcs9;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lta6;->d:Lcs9;

    .line 216
    .line 217
    return-object v5

    .line 218
    :pswitch_d
    check-cast p0, Lja6;

    .line 219
    .line 220
    check-cast p1, Lhz6;

    .line 221
    .line 222
    iput-object p1, p0, Lja6;->a:Lhz6;

    .line 223
    .line 224
    return-object v5

    .line 225
    :pswitch_e
    check-cast p0, La7b;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Throwable;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_f
    check-cast p0, Lry5;

    .line 234
    .line 235
    check-cast p1, Ljava/lang/Throwable;

    .line 236
    .line 237
    iget-object p0, p0, Lry5;->e:Lffb;

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    new-instance v0, Lma3;

    .line 246
    .line 247
    invoke-direct {v0, p1, v3}, Lma3;-><init>(Ljava/lang/Throwable;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_3
    return-object v5

    .line 254
    :pswitch_10
    check-cast p0, Lna4;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    invoke-interface {p0}, Lna4;->a()V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_11
    check-cast p0, Lffb;

    .line 263
    .line 264
    check-cast p1, Ljava/lang/Throwable;

    .line 265
    .line 266
    sget-object v0, Lvy5;->a:Ltb7;

    .line 267
    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v2, "Cancelling request because engine Job failed with error: "

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v0, v1}, Ltb7;->g(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v0, "Engine failed"

    .line 288
    .line 289
    invoke-static {v0, p1}, Lan3;->U(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    const-string p1, "Cancelling request because engine Job completed"

    .line 298
    .line 299
    invoke-interface {v0, p1}, Ltb7;->g(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 303
    .line 304
    .line 305
    :goto_4
    return-object v5

    .line 306
    :pswitch_12
    check-cast p0, Lpm8;

    .line 307
    .line 308
    check-cast p1, Ljava/lang/Throwable;

    .line 309
    .line 310
    invoke-virtual {p0}, Lpm8;->close()V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :pswitch_13
    check-cast p0, Lpx5;

    .line 315
    .line 316
    check-cast p1, Lcx5;

    .line 317
    .line 318
    iget-object v0, p1, Lcx5;->i:Lff3;

    .line 319
    .line 320
    sget-object v1, Lqx5;->a:Lpb0;

    .line 321
    .line 322
    new-instance v2, Lqw5;

    .line 323
    .line 324
    invoke-direct {v2, v4}, Lqw5;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Lff3;->a(Lpb0;Ltc5;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lff3;

    .line 332
    .line 333
    iget-object v1, p1, Lcx5;->k:Lgx5;

    .line 334
    .line 335
    iget-object v1, v1, Lgx5;->b:Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    invoke-interface {p0}, Lpx5;->getKey()Lpb0;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lvc5;

    .line 346
    .line 347
    invoke-interface {p0, v1}, Lpx5;->m(Lvc5;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {p0, p1, v1}, Lpx5;->c(Lcx5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Lpx5;->getKey()Lpb0;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v0, p0, v1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v5

    .line 362
    :pswitch_14
    check-cast p0, Lsu5;

    .line 363
    .line 364
    check-cast p1, Ljava/lang/String;

    .line 365
    .line 366
    iput-object p1, p0, Lsu5;->f:Ljava/lang/String;

    .line 367
    .line 368
    return-object v5

    .line 369
    :pswitch_15
    check-cast p0, Lqt5;

    .line 370
    .line 371
    check-cast p1, Lla4;

    .line 372
    .line 373
    new-instance p1, Lg8;

    .line 374
    .line 375
    const/16 v0, 0x1b

    .line 376
    .line 377
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_16
    check-cast p0, Lmt5;

    .line 382
    .line 383
    check-cast p1, Lla4;

    .line 384
    .line 385
    new-instance p1, Lg8;

    .line 386
    .line 387
    const/16 v0, 0x1a

    .line 388
    .line 389
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_17
    check-cast p0, Lxn5;

    .line 394
    .line 395
    check-cast p1, Ltb4;

    .line 396
    .line 397
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v4, Lad3;

    .line 402
    .line 403
    const/16 v6, 0x16

    .line 404
    .line 405
    invoke-direct {v4, p0, p1, v2, v6}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v2, v3, v4, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 409
    .line 410
    .line 411
    return-object v5

    .line 412
    :pswitch_18
    check-cast p0, Lzl5;

    .line 413
    .line 414
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    new-instance v0, Lul5;

    .line 417
    .line 418
    invoke-direct {v0, p1}, Lul5;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lzl5;->e(Lvl5;)V

    .line 422
    .line 423
    .line 424
    return-object v5

    .line 425
    :pswitch_19
    check-cast p0, Lox;

    .line 426
    .line 427
    check-cast p1, Lla4;

    .line 428
    .line 429
    new-instance p1, Lg8;

    .line 430
    .line 431
    const/16 v0, 0x19

    .line 432
    .line 433
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_1a
    check-cast p0, Lnl5;

    .line 438
    .line 439
    check-cast p1, Lflc;

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lnl5;->g(Lflc;)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lnl5;->i:Lvc5;

    .line 445
    .line 446
    if-eqz p0, :cond_a

    .line 447
    .line 448
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_a
    return-object v5

    .line 452
    :pswitch_1b
    check-cast p0, Lcl5;

    .line 453
    .line 454
    check-cast p1, Lae4;

    .line 455
    .line 456
    invoke-interface {p1}, Lae4;->H0()Lr43;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lr43;->s()Ljs1;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object p0, p0, Lcl5;->d:Ljd5;

    .line 465
    .line 466
    if-eqz p0, :cond_b

    .line 467
    .line 468
    invoke-interface {p1}, Lae4;->H0()Lr43;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iget-object p1, p1, Lr43;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lzk5;

    .line 475
    .line 476
    invoke-interface {p0, v0, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :cond_b
    return-object v5

    .line 480
    :pswitch_1c
    check-cast p0, Lzk5;

    .line 481
    .line 482
    check-cast p1, Lae4;

    .line 483
    .line 484
    iget-object v0, p0, Lzk5;->l:Lkh;

    .line 485
    .line 486
    iget-boolean v1, p0, Lzk5;->n:Z

    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    iget-boolean v1, p0, Lzk5;->A:Z

    .line 491
    .line 492
    if-eqz v1, :cond_c

    .line 493
    .line 494
    if-eqz v0, :cond_c

    .line 495
    .line 496
    invoke-interface {p1}, Lae4;->H0()Lr43;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Lr43;->x()J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-interface {v6}, Ljs1;->h()V

    .line 509
    .line 510
    .line 511
    :try_start_0
    iget-object v6, v1, Lr43;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v6, Lrjd;

    .line 514
    .line 515
    invoke-virtual {v6, v0, v4}, Lrjd;->i(Lkh;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, p1}, Lzk5;->d(Lae4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v2, v3}, Lfh1;->t(Lr43;J)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :catchall_0
    move-exception p0

    .line 526
    invoke-static {v1, v2, v3}, Lfh1;->t(Lr43;J)V

    .line 527
    .line 528
    .line 529
    throw p0

    .line 530
    :cond_c
    invoke-virtual {p0, p1}, Lzk5;->d(Lae4;)V

    .line 531
    .line 532
    .line 533
    :goto_5
    return-object v5

    .line 534
    nop

    .line 535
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
