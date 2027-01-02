.class public final synthetic Lu72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lu72;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lu84;

    .line 15
    .line 16
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqb8;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v5}, Lu84;->e(Lqb8;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lvnb;

    .line 29
    .line 30
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Laob;

    .line 33
    .line 34
    iget-object v0, v0, Lvnb;->d:Lvc5;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lpnb;

    .line 45
    .line 46
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ltc5;

    .line 49
    .line 50
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lhz6;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lpnb;->o(Lhz6;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Lnyd;->I(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    new-instance p0, Ljd6;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Ljd6;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lve4;

    .line 73
    .line 74
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ldl;

    .line 77
    .line 78
    invoke-virtual {v0}, Lve4;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Ldl;->e()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v3, v5

    .line 92
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lve4;

    .line 100
    .line 101
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lt7b;

    .line 104
    .line 105
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    sget-object v1, Lxe4;->b:Lxe4;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p0, v0, Lve4;->e:Lgd;

    .line 121
    .line 122
    sget-object v2, Lwe4;->a:Lwe4;

    .line 123
    .line 124
    sget-object v3, Lwe4;->b:Lwe4;

    .line 125
    .line 126
    invoke-virtual {p0}, Lgd;->n()F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {v0}, Lve4;->h()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v0}, Lve4;->f()Lwe4;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v0}, Lve4;->g()Lwe4;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    if-eq v5, v0, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    if-ne v5, v2, :cond_4

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    cmpg-float v0, p0, v0

    .line 151
    .line 152
    if-gtz v0, :cond_4

    .line 153
    .line 154
    sget-object v1, Lxe4;->a:Lxe4;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    if-ne v5, v3, :cond_5

    .line 158
    .line 159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    .line 161
    cmpl-float p0, p0, v0

    .line 162
    .line 163
    if-ltz p0, :cond_5

    .line 164
    .line 165
    sget-object v1, Lxe4;->c:Lxe4;

    .line 166
    .line 167
    :cond_5
    :goto_1
    return-object v1

    .line 168
    :pswitch_4
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;

    .line 171
    .line 172
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 175
    .line 176
    sget v1, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;->l:I

    .line 177
    .line 178
    new-instance v1, Lfu3;

    .line 179
    .line 180
    invoke-direct {v1, v0, p0}, Lfu3;-><init>(Lcom/deepseek/chat/ui/components/textfield/CustomEditText;Landroid/view/ContextThemeWrapper;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_5
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Log3;

    .line 187
    .line 188
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lgh3;

    .line 191
    .line 192
    iget-object v0, v0, Log3;->a:Lrg3;

    .line 193
    .line 194
    iget-object v0, v0, Lrg3;->b:Ljava/util/List;

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    sget-object v0, Lwm4;->a:Lwm4;

    .line 199
    .line 200
    :cond_6
    sget-object v1, Lw94;->c:Lw94;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p0}, Lgh3;->e()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-static {p0}, Lgh3;->c(Lgh3;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_6
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lee3;

    .line 223
    .line 224
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v0, v0, Lee3;->a:Ljg5;

    .line 227
    .line 228
    iget-object v1, v0, Ljg5;->c:Ln1b;

    .line 229
    .line 230
    invoke-virtual {v1}, Ln1b;->n()Lm1b;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move v6, v5

    .line 235
    :goto_2
    :try_start_0
    iget v7, v1, Ln1b;->b:I

    .line 236
    .line 237
    if-ge v6, v7, :cond_11

    .line 238
    .line 239
    invoke-virtual {v3, v6}, Lm1b;->l(I)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    invoke-virtual {v3, v6}, Lm1b;->n(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eq v7, p0, :cond_a

    .line 250
    .line 251
    instance-of v8, v7, Ldw9;

    .line 252
    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    check-cast v7, Ldw9;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move-object v7, v4

    .line 259
    :goto_3
    if-eqz v7, :cond_9

    .line 260
    .line 261
    invoke-interface {v7}, Ldw9;->a()Lcw9;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-object v7, v4

    .line 267
    :goto_4
    if-ne v7, p0, :cond_b

    .line 268
    .line 269
    :cond_a
    new-instance p0, Lyk8;

    .line 270
    .line 271
    invoke-direct {p0, v6, v4}, Lyk8;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lm1b;->c()V

    .line 275
    .line 276
    .line 277
    move-object v4, p0

    .line 278
    goto :goto_a

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object p0, v0

    .line 281
    goto/16 :goto_c

    .line 282
    .line 283
    :cond_b
    :try_start_1
    iget-object v7, v3, Lm1b;->b:[I

    .line 284
    .line 285
    invoke-static {v7, v6}, Lp1b;->d([II)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    add-int/lit8 v9, v6, 0x1

    .line 290
    .line 291
    iget v10, v3, Lm1b;->c:I

    .line 292
    .line 293
    if-ge v9, v10, :cond_c

    .line 294
    .line 295
    mul-int/lit8 v10, v9, 0x5

    .line 296
    .line 297
    add-int/2addr v10, v2

    .line 298
    aget v7, v7, v10

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_c
    iget v7, v3, Lm1b;->e:I

    .line 302
    .line 303
    :goto_5
    sub-int/2addr v7, v8

    .line 304
    move v8, v5

    .line 305
    :goto_6
    if-ge v8, v7, :cond_12

    .line 306
    .line 307
    invoke-virtual {v3, v6, v8}, Lm1b;->h(II)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    if-eq v10, p0, :cond_10

    .line 312
    .line 313
    instance-of v11, v10, Ldw9;

    .line 314
    .line 315
    if-eqz v11, :cond_d

    .line 316
    .line 317
    check-cast v10, Ldw9;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    move-object v10, v4

    .line 321
    :goto_7
    if-eqz v10, :cond_e

    .line 322
    .line 323
    invoke-interface {v10}, Ldw9;->a()Lcw9;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    goto :goto_8

    .line 328
    :cond_e
    move-object v10, v4

    .line 329
    :goto_8
    if-ne v10, p0, :cond_f

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_10
    :goto_9
    new-instance v4, Lyk8;

    .line 336
    .line 337
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-direct {v4, v6, p0}, Lyk8;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    .line 343
    .line 344
    :cond_11
    invoke-virtual {v3}, Lm1b;->c()V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_12
    move v6, v9

    .line 349
    goto :goto_2

    .line 350
    :goto_a
    if-eqz v4, :cond_13

    .line 351
    .line 352
    iget p0, v4, Lyk8;->a:I

    .line 353
    .line 354
    iget-object v2, v4, Lyk8;->b:Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v1}, Ln1b;->n()Lm1b;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :try_start_2
    invoke-static {v1, p0, v2}, Lze;->V(Lm1b;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 364
    invoke-virtual {v1}, Lm1b;->c()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljg5;->O()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-static {p0, v1}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    goto :goto_b

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object p0, v0

    .line 380
    invoke-virtual {v1}, Lm1b;->c()V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_13
    sget-object p0, Lwm4;->a:Lwm4;

    .line 385
    .line 386
    :goto_b
    new-instance v1, Led3;

    .line 387
    .line 388
    iget-boolean v0, v0, Ljg5;->D:Z

    .line 389
    .line 390
    invoke-direct {v1, p0, v0}, Led3;-><init>(Ljava/util/List;Z)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :goto_c
    invoke-virtual {v3}, Lm1b;->c()V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :pswitch_7
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ldu4;

    .line 401
    .line 402
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lfr6;

    .line 405
    .line 406
    new-instance v1, Lzv8;

    .line 407
    .line 408
    invoke-direct {v1, v0, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_8
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/util/Set;

    .line 419
    .line 420
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ljava/util/Collection;

    .line 423
    .line 424
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    sget-object p0, Ldbc;->a:Ldbc;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_9
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ltw2;

    .line 433
    .line 434
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v10, p0

    .line 437
    check-cast v10, Lps2;

    .line 438
    .line 439
    new-instance v3, Ltd2;

    .line 440
    .line 441
    iget-object v4, v0, Ltw2;->e:Leb6;

    .line 442
    .line 443
    iget-object p0, v0, Ltw2;->p:Lwhb;

    .line 444
    .line 445
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    move-object v5, p0

    .line 450
    check-cast v5, Lfw4;

    .line 451
    .line 452
    iget-object v6, v0, Ltw2;->g:Lr63;

    .line 453
    .line 454
    new-instance v7, Liw2;

    .line 455
    .line 456
    invoke-direct {v7, v0, v2}, Liw2;-><init>(Ltw2;B)V

    .line 457
    .line 458
    .line 459
    iget-object p0, v0, Ltw2;->o:Lwhb;

    .line 460
    .line 461
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    move-object v8, p0

    .line 466
    check-cast v8, Lfna;

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    invoke-direct/range {v3 .. v10}, Ltd2;-><init>(Leb6;Lfw4;Lzn3;Ltc5;Lfna;Lno9;Lps2;)V

    .line 470
    .line 471
    .line 472
    return-object v3

    .line 473
    :pswitch_a
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lmo7;

    .line 476
    .line 477
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Ltc5;

    .line 480
    .line 481
    invoke-static {v0}, Lmo7;->e(Lmo7;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object p0, Ldbc;->a:Ldbc;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_b
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lsu;

    .line 493
    .line 494
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Ltc5;

    .line 497
    .line 498
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 499
    .line 500
    const-string v1, "session_multi_select_click"

    .line 501
    .line 502
    const-string v2, "chat_session_id"

    .line 503
    .line 504
    invoke-static {v2, v0}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-enter v2

    .line 511
    :try_start_3
    sget-object v3, Lc51;->b:Lkc;

    .line 512
    .line 513
    if-eqz v3, :cond_14

    .line 514
    .line 515
    invoke-virtual {v3, v1, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :catchall_2
    move-exception v0

    .line 520
    move-object p0, v0

    .line 521
    goto :goto_e

    .line 522
    :cond_14
    invoke-static {v1, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 523
    .line 524
    .line 525
    :goto_d
    monitor-exit v2

    .line 526
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object p0, Ldbc;->a:Ldbc;

    .line 530
    .line 531
    return-object p0

    .line 532
    :goto_e
    monitor-exit v2

    .line 533
    throw p0

    .line 534
    :pswitch_c
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 537
    .line 538
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lsu;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lpq2;

    .line 547
    .line 548
    if-eqz v0, :cond_16

    .line 549
    .line 550
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 551
    .line 552
    sget-object v1, Lpq2;->S0:Lqb7;

    .line 553
    .line 554
    iget-object v1, v0, Lpq2;->N:Lw7b;

    .line 555
    .line 556
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    instance-of v1, v1, Ltu7;

    .line 561
    .line 562
    if-nez v1, :cond_17

    .line 563
    .line 564
    invoke-virtual {v0}, Lpq2;->Z()Ltd2;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v1, v1, Ltd2;->k:Lw7b;

    .line 569
    .line 570
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    instance-of v1, v1, Ltr7;

    .line 575
    .line 576
    if-nez v1, :cond_17

    .line 577
    .line 578
    iget-object v1, v0, Lpq2;->h:Lvc5;

    .line 579
    .line 580
    invoke-interface {v1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-nez p0, :cond_17

    .line 591
    .line 592
    iget-object p0, v0, Lpq2;->g:Lq82;

    .line 593
    .line 594
    iget-object p0, p0, Lq82;->a:Lxw;

    .line 595
    .line 596
    invoke-virtual {p0}, Lxw;->u()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lt82;

    .line 601
    .line 602
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-eqz p0, :cond_16

    .line 607
    .line 608
    if-ne p0, v3, :cond_15

    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 612
    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_16
    move v3, v5

    .line 616
    :cond_17
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    :goto_10
    return-object v4

    .line 621
    :pswitch_d
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lpq2;

    .line 624
    .line 625
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Ljd5;

    .line 628
    .line 629
    iget-object v0, v0, Lpq2;->m:Li11;

    .line 630
    .line 631
    invoke-static {v0, v4, v2, p0, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 632
    .line 633
    .line 634
    sget-object p0, Ldbc;->a:Ldbc;

    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_e
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lpq2;

    .line 640
    .line 641
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v8, p0

    .line 644
    check-cast v8, Lps2;

    .line 645
    .line 646
    new-instance v1, Ltd2;

    .line 647
    .line 648
    iget-object v2, v0, Lpq2;->e:Leb6;

    .line 649
    .line 650
    invoke-virtual {v0}, Lpq2;->X()Lfw4;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iget-object v4, v0, Lpq2;->m:Li11;

    .line 655
    .line 656
    new-instance v5, Lvo2;

    .line 657
    .line 658
    const/4 p0, 0x7

    .line 659
    invoke-direct {v5, v0, p0}, Lvo2;-><init>(Lpq2;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lpq2;->b0()Lfna;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iget-object v7, v0, Lpq2;->H:Lno9;

    .line 667
    .line 668
    invoke-direct/range {v1 .. v8}, Ltd2;-><init>(Leb6;Lfw4;Lzn3;Ltc5;Lfna;Lno9;Lps2;)V

    .line 669
    .line 670
    .line 671
    return-object v1

    .line 672
    :pswitch_f
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lrc2;

    .line 675
    .line 676
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Lk58;

    .line 679
    .line 680
    invoke-interface {v0}, Lrc2;->e()Lu7b;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lsu;

    .line 689
    .line 690
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 691
    .line 692
    const-string v1, "model_merge_banner_click"

    .line 693
    .line 694
    const-string v2, "chat_session_id"

    .line 695
    .line 696
    invoke-static {v2, v0}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 701
    .line 702
    monitor-enter v2

    .line 703
    :try_start_4
    sget-object v3, Lc51;->b:Lkc;

    .line 704
    .line 705
    if-eqz v3, :cond_18

    .line 706
    .line 707
    invoke-virtual {v3, v1, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    move-object p0, v0

    .line 713
    goto :goto_12

    .line 714
    :cond_18
    invoke-static {v1, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 715
    .line 716
    .line 717
    :goto_11
    monitor-exit v2

    .line 718
    iget-object v0, p0, Lk58;->f:Lw7b;

    .line 719
    .line 720
    iget-object p0, p0, Lk58;->a:Lf58;

    .line 721
    .line 722
    iget-object p0, p0, Lf58;->b:Lyn9;

    .line 723
    .line 724
    iget-object p0, p0, Lyn9;->f:Lwhb;

    .line 725
    .line 726
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    check-cast p0, Lw7b;

    .line 731
    .line 732
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    check-cast p0, Lqm0;

    .line 737
    .line 738
    if-eqz p0, :cond_19

    .line 739
    .line 740
    iget-object v4, p0, Lqm0;->b:Ljava/lang/String;

    .line 741
    .line 742
    :cond_19
    invoke-virtual {v0, v4}, Lw7b;->j(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    sget-object p0, Ldbc;->a:Ldbc;

    .line 746
    .line 747
    return-object p0

    .line 748
    :goto_12
    monitor-exit v2

    .line 749
    throw p0

    .line 750
    :pswitch_10
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lh4b;

    .line 753
    .line 754
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Lt7b;

    .line 757
    .line 758
    invoke-static {v0}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    check-cast p0, Lps2;

    .line 767
    .line 768
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 769
    .line 770
    new-instance v1, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    :cond_1a
    :goto_13
    move-object v2, p0

    .line 780
    check-cast v2, Ly7b;

    .line 781
    .line 782
    invoke-virtual {v2}, Ly7b;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_1b

    .line 787
    .line 788
    invoke-virtual {v2}, Ly7b;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    move-object v3, v2

    .line 793
    check-cast v3, Lw62;

    .line 794
    .line 795
    iget-object v3, v3, Lw62;->d:Ljava/lang/Long;

    .line 796
    .line 797
    if-eqz v3, :cond_1a

    .line 798
    .line 799
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_1a

    .line 804
    .line 805
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1b
    const/16 p0, 0xa

    .line 810
    .line 811
    invoke-static {v1, p0}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 812
    .line 813
    .line 814
    move-result p0

    .line 815
    invoke-static {p0}, Lgi7;->O(I)I

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    const/16 v0, 0x10

    .line 820
    .line 821
    if-ge p0, v0, :cond_1c

    .line 822
    .line 823
    move p0, v0

    .line 824
    :cond_1c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 825
    .line 826
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_1d

    .line 838
    .line 839
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Lw62;

    .line 844
    .line 845
    iget-object v2, v1, Lw62;->d:Ljava/lang/Long;

    .line 846
    .line 847
    iget-object v1, v1, Lw62;->g:Lsid;

    .line 848
    .line 849
    iget-object v1, v1, Lsid;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Ljava/lang/String;

    .line 852
    .line 853
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_1d
    return-object v0

    .line 858
    :pswitch_11
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lrc2;

    .line 861
    .line 862
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p0, Lycc;

    .line 865
    .line 866
    invoke-interface {v0}, Lrc2;->m()V

    .line 867
    .line 868
    .line 869
    iget-object p0, p0, Lycc;->d:Li4;

    .line 870
    .line 871
    invoke-virtual {p0}, Li4;->u()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    sget-object p0, Ldbc;->a:Ldbc;

    .line 875
    .line 876
    return-object p0

    .line 877
    :pswitch_12
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lik2;

    .line 880
    .line 881
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Lhaa;

    .line 884
    .line 885
    const-class v1, Landroid/content/Context;

    .line 886
    .line 887
    new-instance v2, Lr5c;

    .line 888
    .line 889
    invoke-static {}, Ll2d;->I()Lzed;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v5, Lsid;

    .line 896
    .line 897
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v5, Lhaa;

    .line 900
    .line 901
    sget-object v6, Lju9;->a:Lku9;

    .line 902
    .line 903
    invoke-virtual {v6, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v5, v1, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Landroid/content/Context;

    .line 912
    .line 913
    invoke-static {v0}, Ls7c;->a0(Lapc;)Lr63;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-class v5, Lg5c;

    .line 918
    .line 919
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-virtual {p0, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    check-cast p0, Lg5c;

    .line 928
    .line 929
    invoke-direct {v2, v1, v0, p0, v3}, Lr5c;-><init>(Landroid/content/Context;Lzn3;Lg5c;Z)V

    .line 930
    .line 931
    .line 932
    return-object v2

    .line 933
    :pswitch_13
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lyeb;

    .line 936
    .line 937
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lc3b;

    .line 940
    .line 941
    iget-object v0, v0, Lyeb;->a:Lj48;

    .line 942
    .line 943
    iget-object v0, v0, Lj48;->a:Ljava/lang/String;

    .line 944
    .line 945
    const-string v2, "click"

    .line 946
    .line 947
    const-string v3, "session_header_mode_label_click"

    .line 948
    .line 949
    const-string v4, "model_type"

    .line 950
    .line 951
    const-string v5, "interaction_type"

    .line 952
    .line 953
    invoke-static {v4, v0, v5, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 958
    .line 959
    monitor-enter v2

    .line 960
    :try_start_5
    sget-object v4, Lc51;->b:Lkc;

    .line 961
    .line 962
    if-eqz v4, :cond_1e

    .line 963
    .line 964
    invoke-virtual {v4, v3, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 965
    .line 966
    .line 967
    goto :goto_15

    .line 968
    :catchall_4
    move-exception v0

    .line 969
    move-object p0, v0

    .line 970
    goto :goto_16

    .line 971
    :cond_1e
    invoke-static {v3, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 972
    .line 973
    .line 974
    :goto_15
    monitor-exit v2

    .line 975
    new-instance v0, Lc72;

    .line 976
    .line 977
    invoke-direct {v0, v1}, Lc72;-><init>(B)V

    .line 978
    .line 979
    .line 980
    invoke-static {p0, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 981
    .line 982
    .line 983
    sget-object p0, Ldbc;->a:Ldbc;

    .line 984
    .line 985
    return-object p0

    .line 986
    :goto_16
    monitor-exit v2

    .line 987
    throw p0

    .line 988
    :pswitch_14
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lsu;

    .line 991
    .line 992
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Lrc2;

    .line 995
    .line 996
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 997
    .line 998
    const-string v1, "session_title"

    .line 999
    .line 1000
    const-string v2, "session_reload_click"

    .line 1001
    .line 1002
    const-string v3, "chat_session_id"

    .line 1003
    .line 1004
    const-string v4, "session_reload_position"

    .line 1005
    .line 1006
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 1011
    .line 1012
    monitor-enter v1

    .line 1013
    :try_start_6
    sget-object v3, Lc51;->b:Lkc;

    .line 1014
    .line 1015
    if-eqz v3, :cond_1f

    .line 1016
    .line 1017
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_17

    .line 1021
    :catchall_5
    move-exception v0

    .line 1022
    move-object p0, v0

    .line 1023
    goto :goto_18

    .line 1024
    :cond_1f
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1025
    .line 1026
    .line 1027
    :goto_17
    monitor-exit v1

    .line 1028
    check-cast p0, Lpq2;

    .line 1029
    .line 1030
    new-instance v0, Lkp2;

    .line 1031
    .line 1032
    sget-object v1, Lpr5;->Companion:Lor5;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    const-string v1, "manual_reload"

    .line 1038
    .line 1039
    invoke-direct {v0, v5, v1}, Lkp2;-><init>(ZLjava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {p0, v0}, Lpq2;->R(Lwp2;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1046
    .line 1047
    return-object p0

    .line 1048
    :goto_18
    monitor-exit v1

    .line 1049
    throw p0

    .line 1050
    :pswitch_15
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lln5;

    .line 1053
    .line 1054
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p0, Ley1;

    .line 1057
    .line 1058
    const/4 v2, 0x6

    .line 1059
    invoke-interface {v0, v2}, Lln5;->a(I)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, p0, Ley1;->f:Lr72;

    .line 1063
    .line 1064
    iget-object v2, p0, Ley1;->e:Lky1;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Lky1;->a()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    new-instance v3, Lj;

    .line 1071
    .line 1072
    invoke-direct {v3, p0, v1}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 1073
    .line 1074
    .line 1075
    iget-object p0, v0, Lr72;->b:Ldx8;

    .line 1076
    .line 1077
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    check-cast p0, Ljava/lang/Boolean;

    .line 1082
    .line 1083
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1084
    .line 1085
    .line 1086
    move-result p0

    .line 1087
    if-nez p0, :cond_20

    .line 1088
    .line 1089
    if-nez v2, :cond_20

    .line 1090
    .line 1091
    invoke-virtual {v3}, Lj;->u()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    :cond_20
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1095
    .line 1096
    return-object p0

    .line 1097
    :pswitch_16
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Ltd2;

    .line 1100
    .line 1101
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {p0}, Ltd2;->p(Landroid/graphics/Bitmap;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1112
    .line 1113
    return-object p0

    .line 1114
    :pswitch_17
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lq82;

    .line 1117
    .line 1118
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast p0, Lnc8;

    .line 1121
    .line 1122
    sget-object v1, Ldbc;->a:Ldbc;

    .line 1123
    .line 1124
    if-eqz v0, :cond_22

    .line 1125
    .line 1126
    iget-object v2, v0, Lq82;->a:Lxw;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Lxw;->u()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    check-cast v2, Lt82;

    .line 1133
    .line 1134
    invoke-virtual {v2, v5}, Lt82;->e(Z)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-eqz v3, :cond_21

    .line 1139
    .line 1140
    goto :goto_19

    .line 1141
    :cond_21
    iget-object p0, v0, Lq82;->b:Ln22;

    .line 1142
    .line 1143
    invoke-virtual {p0, v2}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1a

    .line 1147
    :cond_22
    :goto_19
    const-string v0, "profile"

    .line 1148
    .line 1149
    const-string v2, "click"

    .line 1150
    .line 1151
    invoke-static {v0, v2, v4, v4, v4}, Lx4d;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Lwpa;->INSTANCE:Lwpa;

    .line 1155
    .line 1156
    iget-object v2, p0, Lnc8;->b:Lac8;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Lac8;->h()Lqb8;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    if-eqz v2, :cond_23

    .line 1163
    .line 1164
    iget-object v2, v2, Lqb8;->k:Lg67;

    .line 1165
    .line 1166
    if-eqz v2, :cond_23

    .line 1167
    .line 1168
    iget-object v4, v2, Lg67;->h:Lp57;

    .line 1169
    .line 1170
    :cond_23
    sget-object v2, Lp57;->e:Lp57;

    .line 1171
    .line 1172
    if-ne v4, v2, :cond_24

    .line 1173
    .line 1174
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_24
    :goto_1a
    return-object v1

    .line 1178
    :pswitch_18
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lik2;

    .line 1181
    .line 1182
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast p0, Lt7b;

    .line 1185
    .line 1186
    new-instance v1, Laj2;

    .line 1187
    .line 1188
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p0

    .line 1192
    check-cast p0, Ljava/util/List;

    .line 1193
    .line 1194
    check-cast p0, Ljava/lang/Iterable;

    .line 1195
    .line 1196
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    invoke-direct {v1, p0}, Laj2;-><init>(Ljava/util/List;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Lik2;->j(Ljj2;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1207
    .line 1208
    return-object p0

    .line 1209
    :pswitch_19
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lh4b;

    .line 1212
    .line 1213
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast p0, Ln4b;

    .line 1216
    .line 1217
    new-instance v1, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0}, Lh4b;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    :cond_25
    :goto_1b
    move-object v2, v0

    .line 1227
    check-cast v2, Ly7b;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ly7b;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_26

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ly7b;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    move-object v3, v2

    .line 1240
    check-cast v3, Lsu;

    .line 1241
    .line 1242
    iget-object v3, v3, Lsu;->a:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {p0, v3}, Ln4b;->contains(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_25

    .line 1249
    .line 1250
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_26
    return-object v1

    .line 1255
    :pswitch_1a
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lhqb;

    .line 1258
    .line 1259
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast p0, Lik2;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lhqb;->c()Ljob;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-nez v1, :cond_27

    .line 1278
    .line 1279
    new-instance v1, Lui2;

    .line 1280
    .line 1281
    invoke-direct {v1, v0}, Lui2;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p0, v1}, Lik2;->j(Ljj2;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1288
    .line 1289
    return-object p0

    .line 1290
    :pswitch_1b
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lt35;

    .line 1293
    .line 1294
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast p0, Lm22;

    .line 1297
    .line 1298
    invoke-interface {v0, v5}, Lt35;->b(Z)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {p0}, Lm22;->b()V

    .line 1302
    .line 1303
    .line 1304
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1305
    .line 1306
    return-object p0

    .line 1307
    :pswitch_1c
    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lvc5;

    .line 1310
    .line 1311
    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast p0, Lc82;

    .line 1314
    .line 1315
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1319
    .line 1320
    return-object p0

    .line 1321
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
