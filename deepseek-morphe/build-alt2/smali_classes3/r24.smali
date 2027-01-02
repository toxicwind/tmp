.class public final Lr24;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lu59;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lr24;->e:B

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr24;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lr24;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lr24;->e:B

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lr24;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lr24;->g:Lu59;

    .line 33
    .line 34
    iget-object v0, p0, Lr24;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lld5;

    .line 37
    .line 38
    new-instance v2, Ltn8;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p1, Lu59;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1}, Lu59;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-boolean v4, p0, Lr24;->f:Z

    .line 50
    .line 51
    invoke-interface {v0, v2, v5, p1, p0}, Lld5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_2

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lr24;->f:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v4, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lr24;->g:Lu59;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lr24;->g:Lu59;

    .line 82
    .line 83
    :try_start_1
    iput-object v0, p0, Lr24;->g:Lu59;

    .line 84
    .line 85
    iput-boolean v4, p0, Lr24;->f:Z

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lu59;->d(Lwm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v3, :cond_5

    .line 92
    .line 93
    move-object v1, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    check-cast p1, Lez5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :goto_3
    iget-object p0, p0, Lr24;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcx5;

    .line 101
    .line 102
    iget-object p0, p0, Lcx5;->j:Lt3c;

    .line 103
    .line 104
    sget-object v1, Ljpd;->e:Lq30;

    .line 105
    .line 106
    iget-object v0, v0, Lu59;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lex5;

    .line 109
    .line 110
    invoke-virtual {v0}, Lex5;->d()Ldz5;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lhn3;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :pswitch_1
    iget-boolean v0, p0, Lr24;->f:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    if-ne v0, v4, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lr24;->g:Lu59;

    .line 144
    .line 145
    iget-object v0, p0, Lr24;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ldz5;

    .line 148
    .line 149
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lex5;->getAttributes()Lff3;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v6, Lmb4;->a:Lpb0;

    .line 158
    .line 159
    invoke-virtual {v2, v6}, Lff3;->b(Lpb0;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    new-instance v2, Lxz0;

    .line 167
    .line 168
    invoke-virtual {v0}, Ldz5;->b()Li01;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-direct {v2, v6}, Lxz0;-><init>(Li01;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v6, Lt62;

    .line 180
    .line 181
    const/16 v7, 0x1d

    .line 182
    .line 183
    invoke-direct {v6, v2, v7}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lw34;

    .line 187
    .line 188
    iget-object v7, v0, Lex5;->a:Lcx5;

    .line 189
    .line 190
    invoke-virtual {v0}, Lex5;->d()Ldz5;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8}, Lyx5;->a()Llo5;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-direct {v2, v7, v6, v0, v8}, Lw34;-><init>(Lcx5;Ltc5;Lex5;Llo5;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lex5;->getAttributes()Lff3;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v6, Lmb4;->b:Lpb0;

    .line 206
    .line 207
    invoke-virtual {v0, v6, v1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lex5;->d()Ldz5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v5, p0, Lr24;->g:Lu59;

    .line 215
    .line 216
    iput-boolean v4, p0, Lr24;->f:Z

    .line 217
    .line 218
    invoke-virtual {p1, p0, v0}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v3, :cond_9

    .line 223
    .line 224
    move-object v1, v3

    .line 225
    :cond_9
    :goto_4
    return-object v1

    .line 226
    :pswitch_2
    iget-boolean v0, p0, Lr24;->f:Z

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    if-ne v0, v4, :cond_a

    .line 231
    .line 232
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v5

    .line 240
    goto :goto_5

    .line 241
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lr24;->g:Lu59;

    .line 245
    .line 246
    iget-object v0, p0, Lr24;->h:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lez5;

    .line 249
    .line 250
    iget-object v2, v0, Lez5;->a:Ll7c;

    .line 251
    .line 252
    iget-object v0, v0, Lez5;->b:Ljava/lang/Object;

    .line 253
    .line 254
    instance-of v6, v0, Li01;

    .line 255
    .line 256
    if-nez v6, :cond_c

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    iget-object v6, v2, Ll7c;->a:Lfr6;

    .line 260
    .line 261
    const-class v7, Ljava/io/InputStream;

    .line 262
    .line 263
    sget-object v8, Lju9;->a:Lku9;

    .line 264
    .line 265
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    check-cast v0, Li01;

    .line 276
    .line 277
    iget-object v6, p1, Lu59;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Lex5;

    .line 280
    .line 281
    invoke-virtual {v6}, Lex5;->getCoroutineContext()Lrn3;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Lxpd;->o:Lxpd;

    .line 286
    .line 287
    invoke-interface {v6, v7}, Lrn3;->X(Lqn3;)Lpn3;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lti6;

    .line 292
    .line 293
    new-instance v6, Lkt0;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-direct {v6, v0, v7}, Lkt0;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lkt0;

    .line 300
    .line 301
    const/4 v7, 0x3

    .line 302
    invoke-direct {v0, v6, v7}, Lkt0;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lez5;

    .line 306
    .line 307
    invoke-direct {v6, v2, v0}, Lez5;-><init>(Ll7c;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v5, p0, Lr24;->g:Lu59;

    .line 311
    .line 312
    iput-boolean v4, p0, Lr24;->f:Z

    .line 313
    .line 314
    invoke-virtual {p1, p0, v6}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v3, :cond_d

    .line 319
    .line 320
    move-object v1, v3

    .line 321
    :cond_d
    :goto_5
    return-object v1

    .line 322
    :pswitch_3
    iget-boolean v0, p0, Lr24;->f:Z

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    if-ne v0, v4, :cond_e

    .line 327
    .line 328
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_e
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v1, v5

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lr24;->g:Lu59;

    .line 343
    .line 344
    iget-object v0, p0, Lr24;->h:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v2, p1, Lu59;->a:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, v2

    .line 349
    check-cast v6, Lry5;

    .line 350
    .line 351
    iget-object v6, v6, Lry5;->c:Lmo5;

    .line 352
    .line 353
    sget-object v7, Lsx5;->a:Ljava/util/List;

    .line 354
    .line 355
    const-string v7, "Accept"

    .line 356
    .line 357
    invoke-virtual {v6, v7}, Lk83;->S0(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v6, :cond_10

    .line 362
    .line 363
    move-object v6, v2

    .line 364
    check-cast v6, Lry5;

    .line 365
    .line 366
    iget-object v6, v6, Lry5;->c:Lmo5;

    .line 367
    .line 368
    const-string v8, "*/*"

    .line 369
    .line 370
    invoke-virtual {v6, v7, v8}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    move-object v6, v2

    .line 374
    check-cast v6, Lzx5;

    .line 375
    .line 376
    invoke-static {v6}, Lcqd;->p(Lzx5;)Lql3;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    instance-of v7, v0, Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v7, :cond_12

    .line 383
    .line 384
    new-instance v7, Llnb;

    .line 385
    .line 386
    move-object v8, v0

    .line 387
    check-cast v8, Ljava/lang/String;

    .line 388
    .line 389
    if-nez v6, :cond_11

    .line 390
    .line 391
    sget-object v6, Lpl3;->a:Lql3;

    .line 392
    .line 393
    :cond_11
    invoke-direct {v7, v8, v6}, Llnb;-><init>(Ljava/lang/String;Lql3;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_12
    instance-of v7, v0, [B

    .line 398
    .line 399
    if-eqz v7, :cond_13

    .line 400
    .line 401
    new-instance v7, Lp24;

    .line 402
    .line 403
    invoke-direct {v7, v6, v0}, Lp24;-><init>(Lql3;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_13
    instance-of v7, v0, Li01;

    .line 408
    .line 409
    if-eqz v7, :cond_14

    .line 410
    .line 411
    new-instance v7, Lq24;

    .line 412
    .line 413
    invoke-direct {v7, p1, v6, v0}, Lq24;-><init>(Lu59;Lql3;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_14
    instance-of v7, v0, Lbs8;

    .line 418
    .line 419
    if-eqz v7, :cond_15

    .line 420
    .line 421
    move-object v7, v0

    .line 422
    check-cast v7, Lbs8;

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_15
    move-object v7, v2

    .line 426
    check-cast v7, Lry5;

    .line 427
    .line 428
    instance-of v8, v0, Ljava/io/InputStream;

    .line 429
    .line 430
    if-eqz v8, :cond_16

    .line 431
    .line 432
    new-instance v8, Lq24;

    .line 433
    .line 434
    invoke-direct {v8, v7, v6, v0}, Lq24;-><init>(Lry5;Lql3;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object v7, v8

    .line 438
    goto :goto_6

    .line 439
    :cond_16
    move-object v7, v5

    .line 440
    :goto_6
    if-eqz v7, :cond_17

    .line 441
    .line 442
    invoke-virtual {v7}, Lbs8;->b()Lql3;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    goto :goto_7

    .line 447
    :cond_17
    move-object v6, v5

    .line 448
    :goto_7
    if-eqz v6, :cond_18

    .line 449
    .line 450
    check-cast v2, Lry5;

    .line 451
    .line 452
    iget-object v6, v2, Lry5;->c:Lmo5;

    .line 453
    .line 454
    const-string v8, "Content-Type"

    .line 455
    .line 456
    invoke-virtual {v6, v8}, Lk83;->a1(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v6, Lu24;->a:Ltb7;

    .line 460
    .line 461
    new-instance v8, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v9, "Transformed with default transformers request body for "

    .line 464
    .line 465
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v2, Lry5;->a:Ldac;

    .line 469
    .line 470
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v2, " from "

    .line 474
    .line 475
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v2, Lju9;->a:Lku9;

    .line 483
    .line 484
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v6, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iput-object v5, p0, Lr24;->g:Lu59;

    .line 499
    .line 500
    iput-boolean v4, p0, Lr24;->f:Z

    .line 501
    .line 502
    invoke-virtual {p1, p0, v7}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    if-ne p0, v3, :cond_18

    .line 507
    .line 508
    move-object v1, v3

    .line 509
    :cond_18
    :goto_8
    return-object v1

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lr24;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    check-cast p1, Lu59;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p3, Lwm3;

    .line 12
    .line 13
    new-instance p2, Lr24;

    .line 14
    .line 15
    iget-object p0, p0, Lr24;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lld5;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p2, p0, p3, v0}, Lr24;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lr24;->g:Lu59;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Lr24;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p2, Lez5;

    .line 31
    .line 32
    check-cast p3, Lwm3;

    .line 33
    .line 34
    new-instance p2, Lr24;

    .line 35
    .line 36
    iget-object p0, p0, Lr24;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcx5;

    .line 39
    .line 40
    invoke-direct {p2, p0, p3, v1}, Lr24;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p2, Lr24;->g:Lu59;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lr24;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p2, Ldz5;

    .line 51
    .line 52
    check-cast p3, Lwm3;

    .line 53
    .line 54
    new-instance p0, Lr24;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p0, v1, p3, v0}, Lr24;-><init>(ILwm3;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lr24;->g:Lu59;

    .line 61
    .line 62
    iput-object p2, p0, Lr24;->h:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lr24;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p2, Lez5;

    .line 70
    .line 71
    check-cast p3, Lwm3;

    .line 72
    .line 73
    new-instance p0, Lr24;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, v1, p3, v0}, Lr24;-><init>(ILwm3;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lr24;->g:Lu59;

    .line 80
    .line 81
    iput-object p2, p0, Lr24;->h:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lr24;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p3, Lwm3;

    .line 89
    .line 90
    new-instance p0, Lr24;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, v1, p3, v0}, Lr24;-><init>(ILwm3;B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lr24;->g:Lu59;

    .line 97
    .line 98
    iput-object p2, p0, Lr24;->h:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lr24;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
