.class public final synthetic Ljba;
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
    iput-byte p1, p0, Ljba;->a:B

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
    .locals 14

    .line 1
    iget-byte p0, p0, Ljba;->a:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lq43;

    .line 24
    .line 25
    iget-object p0, p1, Lq43;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfg8;

    .line 28
    .line 29
    new-instance v0, Lkva;

    .line 30
    .line 31
    invoke-direct {v0, p0, v10}, Lkva;-><init>(Lfg8;Lwm3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lq43;->b(Lld5;)V

    .line 35
    .line 36
    .line 37
    return-object v11

    .line 38
    :pswitch_0
    check-cast p1, Ltw5;

    .line 39
    .line 40
    new-instance p0, Lpt0;

    .line 41
    .line 42
    invoke-direct {p0, v6, v10, v5}, Lpt0;-><init>(ILwm3;B)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Ltw5;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Lrx9;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lrx9;-><init>(Lpt0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 57
    .line 58
    const p0, 0x7f0f035e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 67
    .line 68
    const p0, 0x7f0f035f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 77
    .line 78
    instance-of p0, p1, Lkub;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const-string p0, "share HTML snapshot wait timed out"

    .line 83
    .line 84
    invoke-static {p0}, Lwzc;->j0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-object v11

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 89
    .line 90
    instance-of p0, p1, Lkub;

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    const-string p0, "share Mermaid wait timed out"

    .line 95
    .line 96
    invoke-static {p0}, Lwzc;->j0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v11

    .line 100
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 101
    .line 102
    instance-of p0, p1, Lkub;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    const-string p0, "share code highlight wait timed out"

    .line 107
    .line 108
    invoke-static {p0}, Lwzc;->j0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-object v11

    .line 112
    :pswitch_6
    check-cast p1, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;

    .line 113
    .line 114
    iput-boolean v8, p1, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->d:Z

    .line 115
    .line 116
    iget-object p0, p1, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->c:Lmrc;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v9}, Lmrc;->a(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-object v11

    .line 124
    :pswitch_7
    check-cast p1, Lq43;

    .line 125
    .line 126
    iget-object p0, p1, Lq43;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lwqa;

    .line 129
    .line 130
    iget-object p0, p0, Lwqa;->a:Lsqa;

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    new-instance v0, Luqa;

    .line 135
    .line 136
    invoke-direct {v0, p0, v10, v9}, Luqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lq43;->b(Lld5;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lpt0;

    .line 143
    .line 144
    invoke-direct {v0, p0, v10, v4}, Lpt0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lhid;->v:Lhid;

    .line 148
    .line 149
    invoke-virtual {p1, p0, v0}, Lq43;->a(Lk43;Lvgb;)V

    .line 150
    .line 151
    .line 152
    return-object v11

    .line 153
    :cond_4
    const-string p0, "settingsTokenManager"

    .line 154
    .line 155
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v10

    .line 159
    :pswitch_8
    check-cast p1, Lx58;

    .line 160
    .line 161
    new-instance v4, Lpka;

    .line 162
    .line 163
    invoke-direct {v4, v7}, Lpka;-><init>(B)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lsid;->h:Lucb;

    .line 167
    .line 168
    new-instance v0, Lqq0;

    .line 169
    .line 170
    const-class p0, Lkqa;

    .line 171
    .line 172
    sget-object v2, Lju9;->a:Lku9;

    .line 173
    .line 174
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v5, 0x1

    .line 180
    invoke-direct/range {v0 .. v5}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Lyza;

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lsc6;-><init>(Lqq0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lx58;->a(Lsc6;)V

    .line 189
    .line 190
    .line 191
    return-object v11

    .line 192
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 193
    .line 194
    const p0, 0x7f0f02b4

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_a
    check-cast p1, Landroid/content/Context;

    .line 203
    .line 204
    const p0, 0x7f0f02b0

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_b
    check-cast p1, Landroid/content/Context;

    .line 213
    .line 214
    const p0, 0x7f0f0169

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object v11

    .line 228
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 229
    .line 230
    const p0, 0x7f0f0185

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_e
    check-cast p1, Lfr6;

    .line 239
    .line 240
    invoke-static {p1}, Lew8;->w(Lfr6;)Lvt6;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-nez p0, :cond_6

    .line 245
    .line 246
    move-object p0, p1

    .line 247
    check-cast p0, Ls23;

    .line 248
    .line 249
    invoke-interface {p0}, Ls23;->f()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_5

    .line 258
    .line 259
    new-instance p0, Lfa9;

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lfa9;-><init>(Lfr6;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_5
    move-object p0, v10

    .line 266
    :cond_6
    :goto_0
    if-eqz p0, :cond_7

    .line 267
    .line 268
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :cond_7
    return-object v10

    .line 273
    :pswitch_f
    check-cast p1, Lfr6;

    .line 274
    .line 275
    invoke-static {p1}, Lew8;->w(Lfr6;)Lvt6;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-nez p0, :cond_8

    .line 280
    .line 281
    move-object p0, p1

    .line 282
    check-cast p0, Ls23;

    .line 283
    .line 284
    invoke-interface {p0}, Ls23;->f()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_9

    .line 293
    .line 294
    new-instance v10, Lfa9;

    .line 295
    .line 296
    invoke-direct {v10, p1}, Lfa9;-><init>(Lfr6;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_8
    move-object v10, p0

    .line 301
    :cond_9
    :goto_1
    return-object v10

    .line 302
    :pswitch_10
    if-nez p1, :cond_a

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    move v8, v9

    .line 306
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_11
    return-object p1

    .line 312
    :pswitch_12
    check-cast p1, Lnja;

    .line 313
    .line 314
    invoke-interface {p1}, Lnja;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 320
    .line 321
    new-instance p0, Lyha;

    .line 322
    .line 323
    invoke-direct {p0}, Lyha;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/List;

    .line 331
    .line 332
    sget-object v1, Luo;->e:Lr0a;

    .line 333
    .line 334
    new-instance v2, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    move-object v11, v0

    .line 344
    check-cast v11, Ljava/util/Collection;

    .line 345
    .line 346
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    :goto_3
    if-ge v9, v11, :cond_c

    .line 351
    .line 352
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    iget-object v13, v1, Lr0a;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v13, Lvc5;

    .line 359
    .line 360
    invoke-interface {v13, v12}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Luo;

    .line 365
    .line 366
    if-eqz v12, :cond_b

    .line 367
    .line 368
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_c
    iget-object v0, p0, Lyha;->c:Ldx8;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    instance-of v1, v0, Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v1, :cond_d

    .line 386
    .line 387
    move-object v10, v0

    .line 388
    check-cast v10, Ljava/lang/Integer;

    .line 389
    .line 390
    :cond_d
    if-eqz v10, :cond_e

    .line 391
    .line 392
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Long;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    const/4 v7, 0x7

    .line 435
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    invoke-static {v2}, Lx97;->t(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v3}, Lx97;->t(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    new-instance v7, Lkga;

    .line 454
    .line 455
    new-instance v8, Ljga;

    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-direct {v8, v0, v1, v2, v9}, Ljga;-><init>(JII)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Ljga;

    .line 465
    .line 466
    invoke-direct {v0, v5, v6, v3, v4}, Ljga;-><init>(JII)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v7, v8, v0, p1}, Lkga;-><init>(Ljga;Ljga;Z)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lyha;->a:Ldx8;

    .line 473
    .line 474
    invoke-virtual {p1, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    return-object p0

    .line 478
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide p0

    .line 484
    new-instance v0, Lwha;

    .line 485
    .line 486
    invoke-direct {v0, p0, p1}, Lwha;-><init>(J)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_15
    check-cast p1, Laga;

    .line 491
    .line 492
    invoke-interface {p1}, Laga;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide p0

    .line 496
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_16
    check-cast p1, Lwn;

    .line 502
    .line 503
    iget p0, p1, Lwn;->a:F

    .line 504
    .line 505
    iget p1, p1, Lwn;->b:F

    .line 506
    .line 507
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    int-to-long v3, p0

    .line 512
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    int-to-long p0, p0

    .line 517
    shl-long v2, v3, v2

    .line 518
    .line 519
    and-long/2addr p0, v0

    .line 520
    or-long/2addr p0, v2

    .line 521
    new-instance v0, Lvl8;

    .line 522
    .line 523
    invoke-direct {v0, p0, p1}, Lvl8;-><init>(J)V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_17
    check-cast p1, Lvl8;

    .line 528
    .line 529
    iget-wide v3, p1, Lvl8;->a:J

    .line 530
    .line 531
    const-wide v5, 0x7fffffff7fffffffL

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    and-long/2addr v5, v3

    .line 537
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    cmp-long p0, v5, v7

    .line 543
    .line 544
    if-eqz p0, :cond_f

    .line 545
    .line 546
    new-instance p0, Lwn;

    .line 547
    .line 548
    shr-long v2, v3, v2

    .line 549
    .line 550
    long-to-int v2, v2

    .line 551
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iget-wide v3, p1, Lvl8;->a:J

    .line 556
    .line 557
    and-long/2addr v0, v3

    .line 558
    long-to-int p1, v0

    .line 559
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    invoke-direct {p0, v2, p1}, Lwn;-><init>(FF)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_f
    sget-object p0, Lhha;->a:Lwn;

    .line 568
    .line 569
    :goto_4
    return-object p0

    .line 570
    :pswitch_18
    check-cast p1, Lfm;

    .line 571
    .line 572
    const/16 p0, 0x96

    .line 573
    .line 574
    invoke-static {p0, v9, v10, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-static {p1, v0, v7}, Lco4;->d(Lww4;FI)Ljo4;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    invoke-static {p0, v9, v10, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-static {p0, v0, v7}, Lco4;->e(Lww4;FI)Lvr4;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-static {p1, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :pswitch_19
    check-cast p1, Lzia;

    .line 597
    .line 598
    sget-object p0, Lwia;->a:[Lnt6;

    .line 599
    .line 600
    sget-object p0, Lvia;->e:Lyia;

    .line 601
    .line 602
    invoke-interface {p1, p0, v11}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-object v11

    .line 606
    :pswitch_1a
    check-cast p1, Lzp5;

    .line 607
    .line 608
    iget-object p0, p1, Lzp5;->b:Ljava/lang/String;

    .line 609
    .line 610
    return-object p0

    .line 611
    :pswitch_1b
    check-cast p1, Lzp5;

    .line 612
    .line 613
    iget-object p0, p1, Lzp5;->b:Ljava/lang/String;

    .line 614
    .line 615
    return-object p0

    .line 616
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    new-instance p1, Lkba;

    .line 623
    .line 624
    invoke-direct {p1, p0}, Lkba;-><init>(I)V

    .line 625
    .line 626
    .line 627
    return-object p1

    .line 628
    nop

    .line 629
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
