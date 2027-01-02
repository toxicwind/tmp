.class public final Llqa;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Llqa;->e:B

    iput-object p1, p0, Llqa;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZLlw0;Lwm3;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Llqa;->e:B

    .line 4
    .line 5
    iput-boolean p1, p0, Llqa;->f:Z

    .line 6
    .line 7
    iput-object p2, p0, Llqa;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llqa;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Llqa;->g:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Llqa;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v5, Lhsc;

    .line 35
    .line 36
    iput-boolean v4, p0, Llqa;->f:Z

    .line 37
    .line 38
    invoke-virtual {v5, p0}, Lhsc;->c(Lxm3;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    check-cast v5, Ldjc;

    .line 44
    .line 45
    iget-boolean v0, p0, Llqa;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lqmd;->M:Lqmd;

    .line 64
    .line 65
    iget-object v0, v5, Ldjc;->h:Lp07;

    .line 66
    .line 67
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ly43;

    .line 72
    .line 73
    iget-object v0, v0, Ly43;->n:Lwhb;

    .line 74
    .line 75
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lw7b;

    .line 80
    .line 81
    new-instance v1, Lno9;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v5, Ldjc;->d:Lp07;

    .line 87
    .line 88
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lyfc;

    .line 93
    .line 94
    iput-boolean v4, p0, Llqa;->f:Z

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0, p0}, Lqmd;->V0(Lno9;Lyfc;Lxm3;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v3

    .line 100
    :goto_1
    return-object v1

    .line 101
    :pswitch_1
    check-cast v5, Llw0;

    .line 102
    .line 103
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p0, p0, Llqa;->f:Z

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    instance-of p0, v5, Ljw0;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    check-cast v5, Ljw0;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljw0;->a()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    iget-object p0, v5, Ljw0;->a:Ldx8;

    .line 123
    .line 124
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object v1

    .line 130
    :pswitch_2
    iget-boolean v0, p0, Llqa;->f:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    if-ne v0, v4, :cond_5

    .line 135
    .line 136
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p1, v6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast v5, Lh6c;

    .line 149
    .line 150
    iput-boolean v4, p0, Llqa;->f:Z

    .line 151
    .line 152
    invoke-virtual {v5, p0}, Lh6c;->e(Lxm3;)Ljava/lang/Enum;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v3, :cond_7

    .line 157
    .line 158
    move-object p1, v3

    .line 159
    :cond_7
    :goto_2
    return-object p1

    .line 160
    :pswitch_3
    iget-boolean v0, p0, Llqa;->f:Z

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    if-ne v0, v4, :cond_8

    .line 165
    .line 166
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v6

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    check-cast v5, La7a;

    .line 179
    .line 180
    iput-boolean v4, p0, Llqa;->f:Z

    .line 181
    .line 182
    invoke-virtual {v5, p0}, La7a;->X(Lxm3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v3, :cond_a

    .line 187
    .line 188
    move-object v1, v3

    .line 189
    :cond_a
    :goto_3
    return-object v1

    .line 190
    :pswitch_4
    iget-boolean v0, p0, Llqa;->f:Z

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    if-ne v0, v4, :cond_b

    .line 195
    .line 196
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v6

    .line 204
    goto :goto_5

    .line 205
    :cond_c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lng4;->b:Liq;

    .line 209
    .line 210
    const-wide/16 v7, 0x320

    .line 211
    .line 212
    sget-object p1, Lrg4;->d:Lrg4;

    .line 213
    .line 214
    invoke-static {v7, v8, p1}, Ljpd;->h0(JLrg4;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    iput-boolean v4, p0, Llqa;->f:Z

    .line 219
    .line 220
    invoke-static {v7, v8, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v3, :cond_d

    .line 225
    .line 226
    move-object v1, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_d
    :goto_4
    check-cast v5, Lg4c;

    .line 229
    .line 230
    iget-object p0, v5, Lg4c;->h:Lw7b;

    .line 231
    .line 232
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v6, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :goto_5
    return-object v1

    .line 241
    :pswitch_5
    iget-boolean v0, p0, Llqa;->f:Z

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    if-ne v0, v4, :cond_e

    .line 246
    .line 247
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_e
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v6

    .line 255
    goto :goto_6

    .line 256
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    check-cast v5, Lo0c;

    .line 260
    .line 261
    iget-object p1, v5, Lo0c;->l:Lja3;

    .line 262
    .line 263
    iput-boolean v4, p0, Llqa;->f:Z

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v3, :cond_10

    .line 270
    .line 271
    move-object v1, v3

    .line 272
    :cond_10
    :goto_6
    return-object v1

    .line 273
    :pswitch_6
    check-cast v5, Litb;

    .line 274
    .line 275
    iget-boolean v0, p0, Llqa;->f:Z

    .line 276
    .line 277
    if-eqz v0, :cond_12

    .line 278
    .line 279
    if-ne v0, v4, :cond_11

    .line 280
    .line 281
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_11
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object v1, v6

    .line 289
    goto :goto_7

    .line 290
    :cond_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lss9;

    .line 294
    .line 295
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v0, v5, Litb;->o:Lw88;

    .line 299
    .line 300
    invoke-interface {v0}, Lw88;->a()Lhz4;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v2, Lgha;

    .line 305
    .line 306
    const/4 v6, 0x4

    .line 307
    invoke-direct {v2, p1, v5, v6}, Lgha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    iput-boolean v4, p0, Llqa;->f:Z

    .line 311
    .line 312
    invoke-interface {v0, v2, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-ne p0, v3, :cond_13

    .line 317
    .line 318
    move-object v1, v3

    .line 319
    :cond_13
    :goto_7
    return-object v1

    .line 320
    :pswitch_7
    iget-boolean v0, p0, Llqa;->f:Z

    .line 321
    .line 322
    if-eqz v0, :cond_15

    .line 323
    .line 324
    if-ne v0, v4, :cond_14

    .line 325
    .line 326
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_14
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v6

    .line 334
    goto :goto_9

    .line 335
    :cond_15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    check-cast v5, Lk77;

    .line 339
    .line 340
    iput-boolean v4, p0, Llqa;->f:Z

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance p1, Lk98;

    .line 346
    .line 347
    invoke-direct {p1}, Lk98;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v5, Lk77;->a:Lw88;

    .line 351
    .line 352
    invoke-interface {v0}, Lw88;->a()Lhz4;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v2, Le5;

    .line 357
    .line 358
    const/16 v4, 0x1a

    .line 359
    .line 360
    invoke-direct {v2, p1, v5, v4}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v2, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, v3, :cond_16

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_16
    move-object p0, v1

    .line 371
    :goto_8
    if-ne p0, v3, :cond_17

    .line 372
    .line 373
    move-object v1, v3

    .line 374
    :cond_17
    :goto_9
    return-object v1

    .line 375
    :pswitch_8
    iget-boolean v0, p0, Llqa;->f:Z

    .line 376
    .line 377
    if-eqz v0, :cond_19

    .line 378
    .line 379
    if-ne v0, v4, :cond_18

    .line 380
    .line 381
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_18
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v1, v6

    .line 389
    goto :goto_a

    .line 390
    :cond_19
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    check-cast v5, Lmpb;

    .line 394
    .line 395
    iget-object p1, v5, Lmpb;->v:Ldl;

    .line 396
    .line 397
    new-instance v0, Lvl8;

    .line 398
    .line 399
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v5, v6}, Lvl8;-><init>(J)V

    .line 405
    .line 406
    .line 407
    iput-boolean v4, p0, Llqa;->f:Z

    .line 408
    .line 409
    invoke-virtual {p1, p0, v0}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    if-ne p0, v3, :cond_1a

    .line 414
    .line 415
    move-object v1, v3

    .line 416
    :cond_1a
    :goto_a
    return-object v1

    .line 417
    :pswitch_9
    check-cast v5, Loob;

    .line 418
    .line 419
    iget-boolean v0, p0, Llqa;->f:Z

    .line 420
    .line 421
    if-eqz v0, :cond_1c

    .line 422
    .line 423
    if-ne v0, v4, :cond_1b

    .line 424
    .line 425
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_1b
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v1, v6

    .line 433
    goto :goto_b

    .line 434
    :cond_1c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance p1, Lss9;

    .line 438
    .line 439
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    iput v4, p1, Lss9;->a:I

    .line 443
    .line 444
    new-instance v0, Lnha;

    .line 445
    .line 446
    const/16 v2, 0x9

    .line 447
    .line 448
    invoke-direct {v0, v5, p1, v2}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lqx8;->w(Ltc5;)Lc90;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    new-instance v0, Lx9;

    .line 456
    .line 457
    invoke-direct {v0, v5, v6}, Lx9;-><init>(Loob;Lwm3;)V

    .line 458
    .line 459
    .line 460
    iput-boolean v4, p0, Llqa;->f:Z

    .line 461
    .line 462
    invoke-static {p1, v0, p0}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-ne p0, v3, :cond_1d

    .line 467
    .line 468
    move-object v1, v3

    .line 469
    :cond_1d
    :goto_b
    return-object v1

    .line 470
    :pswitch_a
    iget-boolean v0, p0, Llqa;->f:Z

    .line 471
    .line 472
    if-eqz v0, :cond_1f

    .line 473
    .line 474
    if-ne v0, v4, :cond_1e

    .line 475
    .line 476
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_1e
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v1, v6

    .line 484
    goto :goto_c

    .line 485
    :cond_1f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    check-cast v5, Lc0b;

    .line 489
    .line 490
    iget-object p1, v5, Lc0b;->f:Lja3;

    .line 491
    .line 492
    iput-boolean v4, p0, Llqa;->f:Z

    .line 493
    .line 494
    invoke-virtual {p1, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    if-ne p0, v3, :cond_20

    .line 499
    .line 500
    move-object v1, v3

    .line 501
    :cond_20
    :goto_c
    return-object v1

    .line 502
    :pswitch_b
    iget-boolean v0, p0, Llqa;->f:Z

    .line 503
    .line 504
    if-eqz v0, :cond_22

    .line 505
    .line 506
    if-ne v0, v4, :cond_21

    .line 507
    .line 508
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_21
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object p1, v6

    .line 516
    goto :goto_d

    .line 517
    :cond_22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    check-cast v5, Lk34;

    .line 521
    .line 522
    iput-boolean v4, p0, Llqa;->f:Z

    .line 523
    .line 524
    invoke-virtual {v5, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    if-ne p1, v3, :cond_23

    .line 529
    .line 530
    move-object p1, v3

    .line 531
    :cond_23
    :goto_d
    return-object p1

    .line 532
    :pswitch_c
    check-cast v5, Lrua;

    .line 533
    .line 534
    iget-boolean v0, p0, Llqa;->f:Z

    .line 535
    .line 536
    if-eqz v0, :cond_25

    .line 537
    .line 538
    if-ne v0, v4, :cond_24

    .line 539
    .line 540
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_24
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object v1, v6

    .line 548
    goto :goto_f

    .line 549
    :cond_25
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, v5, Lrua;->e:Lw7b;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v0, Lpua;->a:Lpua;

    .line 558
    .line 559
    invoke-virtual {p1, v6, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    iget-object p1, v5, Lrua;->b:Lp07;

    .line 563
    .line 564
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    check-cast p1, Lh22;

    .line 569
    .line 570
    new-instance v0, Lv2a;

    .line 571
    .line 572
    const/4 v2, 0x3

    .line 573
    invoke-direct {v0, v2, v6}, Lv2a;-><init>(ILjava/lang/Double;)V

    .line 574
    .line 575
    .line 576
    iput-boolean v4, p0, Llqa;->f:Z

    .line 577
    .line 578
    iget-object p1, p1, Lh22;->i:Lj74;

    .line 579
    .line 580
    iget-object v2, p1, Lj74;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Ltn3;

    .line 583
    .line 584
    new-instance v4, Lqd0;

    .line 585
    .line 586
    const/16 v7, 0xa

    .line 587
    .line 588
    invoke-direct {v4, p1, v0, v6, v7}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v4, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    if-ne p1, v3, :cond_26

    .line 596
    .line 597
    move-object v1, v3

    .line 598
    goto :goto_f

    .line 599
    :cond_26
    :goto_e
    check-cast p1, Lag8;

    .line 600
    .line 601
    invoke-virtual {v5, p1}, Lrua;->f(Lag8;)V

    .line 602
    .line 603
    .line 604
    :goto_f
    return-object v1

    .line 605
    :pswitch_d
    iget-boolean v0, p0, Llqa;->f:Z

    .line 606
    .line 607
    if-eqz v0, :cond_28

    .line 608
    .line 609
    if-ne v0, v4, :cond_27

    .line 610
    .line 611
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_27
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    move-object v1, v6

    .line 619
    goto :goto_10

    .line 620
    :cond_28
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    check-cast v5, Loqa;

    .line 624
    .line 625
    iput-boolean v4, p0, Llqa;->f:Z

    .line 626
    .line 627
    invoke-virtual {v5, p0}, Loqa;->a(Lxm3;)V

    .line 628
    .line 629
    .line 630
    move-object v1, v3

    .line 631
    :goto_10
    return-object v1

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llqa;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llqa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llqa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llqa;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llqa;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Llqa;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Llqa;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Llqa;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Llqa;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Llqa;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Llqa;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Llqa;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Llqa;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Llqa;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Llqa;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_d
    invoke-virtual {p0, p2, p1}, Llqa;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Llqa;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Llqa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Llqa;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Llqa;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Llqa;

    .line 9
    .line 10
    check-cast v0, Lhsc;

    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Llqa;

    .line 19
    .line 20
    check-cast v0, Ldjc;

    .line 21
    .line 22
    const/16 p2, 0xd

    .line 23
    .line 24
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p2, Llqa;

    .line 29
    .line 30
    iget-boolean p0, p0, Llqa;->f:Z

    .line 31
    .line 32
    check-cast v0, Llw0;

    .line 33
    .line 34
    invoke-direct {p2, p0, v0, p1}, Llqa;-><init>(ZLlw0;Lwm3;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p0, Llqa;

    .line 39
    .line 40
    check-cast v0, Lh6c;

    .line 41
    .line 42
    const/16 p2, 0xb

    .line 43
    .line 44
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Llqa;

    .line 49
    .line 50
    check-cast v0, La7a;

    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    new-instance p0, Llqa;

    .line 59
    .line 60
    check-cast v0, Lg4c;

    .line 61
    .line 62
    const/16 p2, 0x9

    .line 63
    .line 64
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p0, Llqa;

    .line 69
    .line 70
    check-cast v0, Lo0c;

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    new-instance p0, Llqa;

    .line 79
    .line 80
    check-cast v0, Litb;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_7
    new-instance p0, Llqa;

    .line 88
    .line 89
    check-cast v0, Lk77;

    .line 90
    .line 91
    const/4 p2, 0x6

    .line 92
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_8
    new-instance p0, Llqa;

    .line 97
    .line 98
    check-cast v0, Lmpb;

    .line 99
    .line 100
    const/4 p2, 0x5

    .line 101
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_9
    new-instance p0, Llqa;

    .line 106
    .line 107
    check-cast v0, Loob;

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_a
    new-instance p0, Llqa;

    .line 115
    .line 116
    check-cast v0, Lc0b;

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_b
    new-instance p0, Llqa;

    .line 124
    .line 125
    check-cast v0, Lk34;

    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_c
    new-instance p0, Llqa;

    .line 133
    .line 134
    check-cast v0, Lrua;

    .line 135
    .line 136
    const/4 p2, 0x1

    .line 137
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_d
    new-instance p0, Llqa;

    .line 142
    .line 143
    check-cast v0, Loqa;

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-direct {p0, v0, p1, p2}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
