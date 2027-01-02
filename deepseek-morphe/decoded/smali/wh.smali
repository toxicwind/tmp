.class public final synthetic Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lwh;->a:B

    iput-object p1, p0, Lwh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwh;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwh;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvc5;Ljava/util/List;Lm14;Lse1;Ltc5;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwh;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwh;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwh;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwh;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object v6, v0, Lwh;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lwh;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lwh;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lwh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lwh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lwh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Le8a;

    .line 26
    .line 27
    check-cast v10, Le9a;

    .line 28
    .line 29
    check-cast v9, Li8a;

    .line 30
    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v6, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, v0, Le8a;->b:Li8a;

    .line 36
    .line 37
    if-eq v1, v9, :cond_0

    .line 38
    .line 39
    iput-object v9, v0, Le8a;->b:Li8a;

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_0
    iget-object v1, v0, Le8a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iput-object v8, v0, Le8a;->c:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :goto_0
    iput-object v10, v0, Le8a;->a:Le9a;

    .line 55
    .line 56
    iput-object v7, v0, Le8a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v6, v0, Le8a;->e:[Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, v0, Le8a;->f:Lh8a;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    check-cast v1, Lt57;

    .line 67
    .line 68
    invoke-virtual {v1}, Lt57;->b0()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Le8a;->f:Lh8a;

    .line 72
    .line 73
    invoke-virtual {v0}, Le8a;->a()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v5

    .line 77
    :pswitch_0
    check-cast v0, Lcc5;

    .line 78
    .line 79
    check-cast v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    check-cast v9, Lm14;

    .line 82
    .line 83
    check-cast v8, Laa8;

    .line 84
    .line 85
    check-cast v7, Lvc5;

    .line 86
    .line 87
    check-cast v6, Laa8;

    .line 88
    .line 89
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Lcc5;->b:Ldx8;

    .line 102
    .line 103
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v9}, Lov8;->k()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0, v10}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lqa5;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v6, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    return-object v5

    .line 136
    :pswitch_1
    move-object v1, v0

    .line 137
    check-cast v1, Lk0a;

    .line 138
    .line 139
    check-cast v10, Laa8;

    .line 140
    .line 141
    check-cast v9, Lvj1;

    .line 142
    .line 143
    check-cast v8, Lpt1;

    .line 144
    .line 145
    check-cast v7, Lsd9;

    .line 146
    .line 147
    check-cast v6, Ljava/util/List;

    .line 148
    .line 149
    iget-object v11, v1, Lk0a;->b:Ldx8;

    .line 150
    .line 151
    invoke-virtual {v11}, Ldx8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Li0a;

    .line 156
    .line 157
    sget-object v12, Li0a;->a:Li0a;

    .line 158
    .line 159
    if-eq v0, v12, :cond_4

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_4
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_5
    iget-object v0, v9, Lvj1;->d:Lnl1;

    .line 178
    .line 179
    invoke-virtual {v0}, Lnl1;->h()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_6
    invoke-virtual {v8}, Lpt1;->d()Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v8}, Lpt1;->e()Lcs9;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v13, Ltq1;->a:Ltq1;

    .line 196
    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    if-eqz v10, :cond_f

    .line 200
    .line 201
    iget-object v14, v7, Lsd9;->a:Ldx8;

    .line 202
    .line 203
    invoke-virtual {v14}, Ldx8;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lcs9;

    .line 208
    .line 209
    if-nez v14, :cond_7

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v8}, Lpt1;->g()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Lpt1;->c()Ls96;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    new-instance v14, Lxs3;

    .line 221
    .line 222
    invoke-direct {v14, v7, v3}, Lxs3;-><init>(Lsd9;B)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lws3;

    .line 226
    .line 227
    invoke-direct {v7, v9, v4}, Lws3;-><init>(Lvj1;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Ldx8;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Li0a;

    .line 235
    .line 236
    if-eq v15, v12, :cond_8

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_8
    invoke-virtual {v14}, Lxs3;->u()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Lcs9;

    .line 245
    .line 246
    invoke-virtual {v10}, Lcs9;->p()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-nez v15, :cond_e

    .line 251
    .line 252
    if-eqz v12, :cond_e

    .line 253
    .line 254
    invoke-virtual {v12}, Lcs9;->p()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_9

    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_a

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    if-nez v12, :cond_b

    .line 274
    .line 275
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_2

    .line 280
    :cond_b
    :goto_1
    invoke-virtual {v0, v12, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    goto :goto_3

    .line 285
    :goto_2
    new-instance v12, Lwz9;

    .line 286
    .line 287
    invoke-direct {v12, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v12

    .line 291
    :goto_3
    nop

    .line 292
    instance-of v12, v0, Lwz9;

    .line 293
    .line 294
    if-eqz v12, :cond_c

    .line 295
    .line 296
    move-object v0, v2

    .line 297
    :cond_c
    check-cast v0, Landroid/graphics/Bitmap;

    .line 298
    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    iput-object v0, v1, Lk0a;->d:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    new-instance v9, Lmg;

    .line 305
    .line 306
    invoke-direct {v9, v0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v6, v8}, Lmx8;->i0(Lmg;Ljava/util/List;Ls96;)Lvv8;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    sget-object v0, Li0a;->b:Li0a;

    .line 314
    .line 315
    invoke-virtual {v11, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v17, v14

    .line 319
    .line 320
    new-instance v14, Lj69;

    .line 321
    .line 322
    new-instance v0, Ltv0;

    .line 323
    .line 324
    invoke-direct {v0, v10, v4}, Ltv0;-><init>(Lcs9;B)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lh0a;

    .line 328
    .line 329
    invoke-direct {v6, v1, v3}, Lh0a;-><init>(Lk0a;B)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lh0a;

    .line 333
    .line 334
    invoke-direct {v8, v1, v4}, Lh0a;-><init>(Lk0a;B)V

    .line 335
    .line 336
    .line 337
    const/16 v20, 0x60

    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    move-object/from16 v18, v6

    .line 342
    .line 343
    move-object/from16 v19, v8

    .line 344
    .line 345
    invoke-direct/range {v14 .. v20}, Lj69;-><init>(Lvv8;Ltc5;Ltc5;Ltc5;Ltc5;I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lk0a;->c:Ldx8;

    .line 349
    .line 350
    invoke-virtual {v0, v14}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lk0a;->a:Lzn3;

    .line 354
    .line 355
    new-instance v4, Lm5;

    .line 356
    .line 357
    const/16 v6, 0x16

    .line 358
    .line 359
    invoke-direct {v4, v1, v7, v2, v6}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x3

    .line 363
    invoke-static {v0, v2, v3, v4, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_e
    :goto_4
    invoke-virtual {v9, v13}, Lvj1;->d(Luq1;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_f
    :goto_5
    invoke-virtual {v9, v13}, Lvj1;->d(Luq1;)V

    .line 372
    .line 373
    .line 374
    :goto_6
    return-object v5

    .line 375
    :pswitch_2
    check-cast v0, Lvc5;

    .line 376
    .line 377
    check-cast v9, Ljava/util/List;

    .line 378
    .line 379
    check-cast v8, Lov8;

    .line 380
    .line 381
    check-cast v7, Lse1;

    .line 382
    .line 383
    check-cast v10, Ltc5;

    .line 384
    .line 385
    check-cast v6, Laa8;

    .line 386
    .line 387
    sget-object v1, Loa1;->a:Loa1;

    .line 388
    .line 389
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Lov8;->q()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1, v9}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Llf1;

    .line 401
    .line 402
    if-eqz v1, :cond_11

    .line 403
    .line 404
    iget-object v1, v1, Llf1;->a:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v2, v7, Lse1;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_10
    invoke-interface {v6, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lma1;

    .line 419
    .line 420
    invoke-direct {v2, v1}, Lma1;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_11
    :goto_7
    invoke-interface {v10}, Ltc5;->u()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :goto_8
    return-object v5

    .line 431
    :pswitch_3
    check-cast v0, Ljd5;

    .line 432
    .line 433
    check-cast v10, Lvc5;

    .line 434
    .line 435
    check-cast v9, Lrt;

    .line 436
    .line 437
    check-cast v8, Lt7b;

    .line 438
    .line 439
    check-cast v7, Lmo7;

    .line 440
    .line 441
    check-cast v6, Ldv7;

    .line 442
    .line 443
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    invoke-virtual {v7}, Lmo7;->b()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    iget-object v3, v6, Ldv7;->a:Lfl7;

    .line 460
    .line 461
    const/16 v6, 0x20

    .line 462
    .line 463
    shr-long v7, v1, v6

    .line 464
    .line 465
    long-to-int v7, v7

    .line 466
    int-to-float v7, v7

    .line 467
    const-wide v8, 0xffffffffL

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    and-long/2addr v1, v8

    .line 473
    long-to-int v1, v1

    .line 474
    int-to-float v1, v1

    .line 475
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    int-to-long v10, v2

    .line 480
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    int-to-long v1, v1

    .line 485
    shl-long v6, v10, v6

    .line 486
    .line 487
    and-long/2addr v1, v8

    .line 488
    or-long/2addr v1, v6

    .line 489
    invoke-virtual {v3, v1, v2, v4}, Lfl7;->h(JZ)Ldl7;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    new-instance v2, Los0;

    .line 494
    .line 495
    const-string v3, "text_selection_click"

    .line 496
    .line 497
    invoke-direct {v2, v3}, Los0;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_12
    new-instance v0, Lzh2;

    .line 505
    .line 506
    invoke-direct {v0, v9}, Lzh2;-><init>(Lrt;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v10, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :goto_9
    return-object v5

    .line 513
    :pswitch_4
    move-object v11, v0

    .line 514
    check-cast v11, Landroidx/compose/ui/window/PopupLayout;

    .line 515
    .line 516
    move-object v12, v10

    .line 517
    check-cast v12, Ltc5;

    .line 518
    .line 519
    move-object v13, v9

    .line 520
    check-cast v13, Lta9;

    .line 521
    .line 522
    move-object v14, v8

    .line 523
    check-cast v14, Ljava/lang/String;

    .line 524
    .line 525
    move-object v15, v7

    .line 526
    check-cast v15, Liz6;

    .line 527
    .line 528
    move-object/from16 v16, v6

    .line 529
    .line 530
    check-cast v16, Lw44;

    .line 531
    .line 532
    invoke-virtual/range {v11 .. v16}, Landroidx/compose/ui/window/PopupLayout;->o(Ltc5;Lta9;Ljava/lang/String;Liz6;Lw44;)V

    .line 533
    .line 534
    .line 535
    return-object v5

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
