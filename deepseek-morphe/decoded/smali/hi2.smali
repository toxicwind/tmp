.class public final Lhi2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lik2;


# direct methods
.method public synthetic constructor <init>(Lik2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhi2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lhi2;->g:Lik2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhi2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lhi2;->g:Lik2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lc6;

    .line 35
    .line 36
    invoke-static {}, Ll2d;->I()Lzed;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsid;

    .line 43
    .line 44
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhaa;

    .line 47
    .line 48
    sget-object v2, Lju9;->a:Lku9;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lc6;

    .line 59
    .line 60
    invoke-virtual {p1}, Lc6;->d()Ldjc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Ldjc;->o:Lk34;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v4, :cond_3

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    :cond_3
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    if-ne v0, v5, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v2, Lik2;->h:Lh22;

    .line 99
    .line 100
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 101
    .line 102
    iget-object p1, p1, Lh22;->n:Lgd;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lgd;->p(Lwm3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v4, :cond_6

    .line 109
    .line 110
    move-object v1, v4

    .line 111
    :cond_6
    :goto_1
    return-object v1

    .line 112
    :pswitch_1
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    if-ne v0, v5, :cond_7

    .line 117
    .line 118
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v2, Lik2;->h:Lh22;

    .line 131
    .line 132
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 133
    .line 134
    iget-object p1, p1, Lh22;->n:Lgd;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lgd;->k(Lwm3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v4, :cond_9

    .line 141
    .line 142
    move-object v1, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_2
    check-cast p1, Lag8;

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :pswitch_2
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    if-ne v0, v5, :cond_a

    .line 152
    .line 153
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v6

    .line 161
    goto :goto_4

    .line 162
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-class p1, Lw66;

    .line 166
    .line 167
    invoke-static {}, Ll2d;->I()Lzed;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lsid;

    .line 174
    .line 175
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lhaa;

    .line 178
    .line 179
    sget-object v3, Lju9;->a:Lku9;

    .line 180
    .line 181
    invoke-virtual {v3, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lw66;

    .line 190
    .line 191
    iget-object p1, p1, Lw66;->d:Lwv1;

    .line 192
    .line 193
    new-instance v0, Lgi2;

    .line 194
    .line 195
    const/4 v3, 0x4

    .line 196
    invoke-direct {v0, v2, v3}, Lgi2;-><init>(Lik2;B)V

    .line 197
    .line 198
    .line 199
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 200
    .line 201
    invoke-virtual {p1, v0, p0}, Lwv1;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v4, :cond_c

    .line 206
    .line 207
    move-object v1, v4

    .line 208
    :cond_c
    :goto_4
    return-object v1

    .line 209
    :pswitch_3
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 210
    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    if-ne v0, v5, :cond_d

    .line 214
    .line 215
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v6

    .line 223
    goto :goto_5

    .line 224
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, v2, Lik2;->z:Lvva;

    .line 228
    .line 229
    sget-object v0, Lrj2;->c:Lrj2;

    .line 230
    .line 231
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 232
    .line 233
    invoke-virtual {p1, v0, p0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v4, :cond_f

    .line 238
    .line 239
    move-object v1, v4

    .line 240
    :cond_f
    :goto_5
    return-object v1

    .line 241
    :pswitch_4
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 242
    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    if-ne v0, v5, :cond_10

    .line 246
    .line 247
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_10
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v6

    .line 255
    goto :goto_6

    .line 256
    :cond_11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v2, Lik2;->o:Lf58;

    .line 260
    .line 261
    iget-object p1, p1, Lf58;->g:Lno9;

    .line 262
    .line 263
    new-instance v0, Lec;

    .line 264
    .line 265
    const/4 v3, 0x7

    .line 266
    invoke-direct {v0, p1, v3}, Lec;-><init>(Lhz4;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lfp8;->z(Lhz4;)Lhz4;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v0, Lgi2;

    .line 274
    .line 275
    const/4 v3, 0x3

    .line 276
    invoke-direct {v0, v2, v3}, Lgi2;-><init>(Lik2;B)V

    .line 277
    .line 278
    .line 279
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 280
    .line 281
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v4, :cond_12

    .line 286
    .line 287
    move-object v1, v4

    .line 288
    :cond_12
    :goto_6
    return-object v1

    .line 289
    :pswitch_5
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 290
    .line 291
    if-eqz v0, :cond_14

    .line 292
    .line 293
    if-ne v0, v5, :cond_13

    .line 294
    .line 295
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_13
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v1, v6

    .line 303
    goto :goto_7

    .line 304
    :cond_14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, v2, Lik2;->d:Lw7b;

    .line 308
    .line 309
    new-instance v0, Lec;

    .line 310
    .line 311
    const/4 v3, 0x6

    .line 312
    invoke-direct {v0, p1, v3}, Lec;-><init>(Lhz4;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lfp8;->z(Lhz4;)Lhz4;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lgi2;

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    invoke-direct {v0, v2, v3}, Lgi2;-><init>(Lik2;B)V

    .line 323
    .line 324
    .line 325
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 326
    .line 327
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, v4, :cond_15

    .line 332
    .line 333
    move-object v1, v4

    .line 334
    :cond_15
    :goto_7
    return-object v1

    .line 335
    :pswitch_6
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 336
    .line 337
    if-eqz v0, :cond_17

    .line 338
    .line 339
    if-eq v0, v5, :cond_16

    .line 340
    .line 341
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v4, v6

    .line 345
    goto :goto_8

    .line 346
    :cond_16
    invoke-static {p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    throw p0

    .line 351
    :cond_17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-class p1, Lam2;

    .line 355
    .line 356
    invoke-static {}, Ll2d;->I()Lzed;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lsid;

    .line 363
    .line 364
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lhaa;

    .line 367
    .line 368
    sget-object v1, Lju9;->a:Lku9;

    .line 369
    .line 370
    invoke-virtual {v1, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {v0, p1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lam2;

    .line 379
    .line 380
    iget-object v0, p1, Lam2;->b:Lvva;

    .line 381
    .line 382
    new-instance v1, Le5;

    .line 383
    .line 384
    const/16 v3, 0xa

    .line 385
    .line 386
    invoke-direct {v1, v2, p1, v3}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 390
    .line 391
    invoke-virtual {v0, v1, p0}, Lvva;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_8
    return-object v4

    .line 395
    :pswitch_7
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 396
    .line 397
    if-eqz v0, :cond_19

    .line 398
    .line 399
    if-eq v0, v5, :cond_18

    .line 400
    .line 401
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_9
    move-object v4, v6

    .line 405
    goto :goto_b

    .line 406
    :cond_18
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_19
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, v2, Lik2;->y:Lhwb;

    .line 414
    .line 415
    iget-object p1, p1, Lhwb;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p1, Lno9;

    .line 418
    .line 419
    new-instance v0, Lgi2;

    .line 420
    .line 421
    invoke-direct {v0, v2, v5}, Lgi2;-><init>(Lik2;B)V

    .line 422
    .line 423
    .line 424
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 425
    .line 426
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 427
    .line 428
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    if-ne p0, v4, :cond_1a

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_1a
    :goto_a
    invoke-static {}, Laq3;->l()V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :goto_b
    return-object v4

    .line 440
    :pswitch_8
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 441
    .line 442
    if-eqz v0, :cond_1c

    .line 443
    .line 444
    if-ne v0, v5, :cond_1b

    .line 445
    .line 446
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_1b
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v1, v6

    .line 454
    goto :goto_c

    .line 455
    :cond_1c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    const-class p1, Lut;

    .line 459
    .line 460
    invoke-static {}, Ll2d;->I()Lzed;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lsid;

    .line 467
    .line 468
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lhaa;

    .line 471
    .line 472
    sget-object v3, Lju9;->a:Lku9;

    .line 473
    .line 474
    invoke-virtual {v3, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v0, p1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lut;

    .line 483
    .line 484
    iget-object v0, v2, Lik2;->d:Lw7b;

    .line 485
    .line 486
    new-instance v2, Lec;

    .line 487
    .line 488
    const/4 v3, 0x5

    .line 489
    invoke-direct {v2, v0, v3}, Lec;-><init>(Lhz4;B)V

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lfp8;->z(Lhz4;)Lhz4;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v2, Lr3;

    .line 497
    .line 498
    const/16 v3, 0xb

    .line 499
    .line 500
    invoke-direct {v2, p1, v3}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 504
    .line 505
    invoke-interface {v0, v2, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    if-ne p0, v4, :cond_1d

    .line 510
    .line 511
    move-object v1, v4

    .line 512
    :cond_1d
    :goto_c
    return-object v1

    .line 513
    :pswitch_9
    iget-boolean v0, p0, Lhi2;->f:Z

    .line 514
    .line 515
    if-eqz v0, :cond_1f

    .line 516
    .line 517
    if-ne v0, v5, :cond_1e

    .line 518
    .line 519
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_1e
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v1, v6

    .line 527
    goto :goto_d

    .line 528
    :cond_1f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    new-instance p1, Lxw;

    .line 532
    .line 533
    const/16 v0, 0x12

    .line 534
    .line 535
    invoke-direct {p1, v2, v0}, Lxw;-><init>(Lik2;B)V

    .line 536
    .line 537
    .line 538
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    new-instance v0, Lgi2;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-direct {v0, v2, v3}, Lgi2;-><init>(Lik2;B)V

    .line 546
    .line 547
    .line 548
    iput-boolean v5, p0, Lhi2;->f:Z

    .line 549
    .line 550
    invoke-virtual {p1, v0, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    if-ne p0, v4, :cond_20

    .line 555
    .line 556
    move-object v1, v4

    .line 557
    :cond_20
    :goto_d
    return-object v1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhi2;->e:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    check-cast p1, Lzn3;

    .line 8
    .line 9
    check-cast p2, Lwm3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhi2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhi2;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhi2;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhi2;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lhi2;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lhi2;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lhi2;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lhi2;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lhi2;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lhi2;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lhi2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lhi2;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lhi2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte p2, p0, Lhi2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lhi2;->g:Lik2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lhi2;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lhi2;

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lhi2;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_2
    new-instance p2, Lhi2;

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_3
    new-instance p2, Lhi2;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_4
    new-instance p2, Lhi2;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_5
    new-instance p2, Lhi2;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_6
    new-instance p2, Lhi2;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_7
    new-instance p2, Lhi2;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :pswitch_8
    new-instance p2, Lhi2;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :pswitch_9
    new-instance p2, Lhi2;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p2, p0, p1, v0}, Lhi2;-><init>(Lik2;Lwm3;B)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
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
