.class public final synthetic Lmb2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb2;->b:Laa8;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmb2;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v0, v0, Lmb2;->b:Laa8;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lbrb;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lla4;

    .line 25
    .line 26
    new-instance v1, Lm80;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, v0, v2}, Lm80;-><init>(Laa8;B)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lyv9;

    .line 36
    .line 37
    invoke-virtual {v1}, Lyv9;->b()Lnd6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_2
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_3
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lyv9;

    .line 59
    .line 60
    invoke-virtual {v1}, Lyv9;->b()Lnd6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_4
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ldl7;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, v0, Ldl7;->b:Lzk7;

    .line 81
    .line 82
    iget v5, v0, Lzk7;->a:I

    .line 83
    .line 84
    iget v0, v0, Lzk7;->b:I

    .line 85
    .line 86
    if-gt v0, v5, :cond_0

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_0
    move-object v6, v1

    .line 90
    check-cast v6, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, -0x1

    .line 97
    move v8, v7

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    :goto_0
    if-ge v9, v6, :cond_6

    .line 101
    .line 102
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Luo;

    .line 107
    .line 108
    invoke-static {v11}, Lnyd;->D(Luo;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_1
    if-ge v14, v13, :cond_5

    .line 121
    .line 122
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lyk7;

    .line 127
    .line 128
    invoke-virtual {v15, v5, v0}, Lyk7;->a(II)Lmd6;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-nez v15, :cond_1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    iget v2, v15, Lkd6;->a:I

    .line 136
    .line 137
    add-int/2addr v2, v10

    .line 138
    iget v15, v15, Lkd6;->b:I

    .line 139
    .line 140
    add-int/2addr v15, v10

    .line 141
    add-int/2addr v15, v3

    .line 142
    if-ltz v7, :cond_2

    .line 143
    .line 144
    if-ge v2, v7, :cond_3

    .line 145
    .line 146
    :cond_2
    move v7, v2

    .line 147
    :cond_3
    if-le v15, v8, :cond_4

    .line 148
    .line 149
    move v8, v15

    .line 150
    :cond_4
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v2, v11, Luo;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v10, v2

    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    if-ltz v7, :cond_7

    .line 164
    .line 165
    if-le v8, v7, :cond_7

    .line 166
    .line 167
    invoke-static {v7, v8}, Lir8;->h(II)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    new-instance v4, Llrb;

    .line 172
    .line 173
    invoke-direct {v4, v0, v1}, Llrb;-><init>(J)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    return-object v4

    .line 177
    :pswitch_5
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljp5;

    .line 180
    .line 181
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :pswitch_6
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 188
    .line 189
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 194
    .line 195
    if-ne v2, v1, :cond_8

    .line 196
    .line 197
    invoke-interface {v0, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1, v4}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnError(Lvc5;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnResourcePermissionRequest(Lvc5;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnDevicePermissionRequest(Lvc5;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnJsDialogRequest(Lvc5;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    move-object v4, v0

    .line 221
    check-cast v4, Landroid/view/ViewGroup;

    .line 222
    .line 223
    :cond_9
    if-eqz v4, :cond_a

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->destroy()V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_7
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lqt5;

    .line 235
    .line 236
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_8
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lmt5;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_9
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Llu5;

    .line 251
    .line 252
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_a
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    new-instance v2, Lyt5;

    .line 261
    .line 262
    invoke-direct {v2, v1}, Lyt5;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v5

    .line 269
    :pswitch_b
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_c
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Throwable;

    .line 283
    .line 284
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_d
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lcs9;

    .line 293
    .line 294
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_e
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v5

    .line 309
    :pswitch_f
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_10
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lla4;

    .line 323
    .line 324
    new-instance v1, Lm80;

    .line 325
    .line 326
    const/4 v2, 0x3

    .line 327
    invoke-direct {v1, v0, v2}, Lm80;-><init>(Laa8;B)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_11
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lsa0;

    .line 334
    .line 335
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v5

    .line 339
    :pswitch_12
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lvc5;

    .line 351
    .line 352
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    :pswitch_13
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lvl8;

    .line 359
    .line 360
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lvc5;

    .line 365
    .line 366
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    return-object v5

    .line 370
    :pswitch_14
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v5

    .line 381
    :pswitch_15
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ltc5;

    .line 393
    .line 394
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v5

    .line 398
    :pswitch_16
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v1}, Lew8;->r(Ljava/lang/String;)Loc9;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lvc5;

    .line 413
    .line 414
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_b
    return-object v5

    .line 418
    :pswitch_17
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lvc5;

    .line 427
    .line 428
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-object v5

    .line 432
    :pswitch_18
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lsxb;

    .line 435
    .line 436
    iget-wide v2, v1, Lsxb;->a:J

    .line 437
    .line 438
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v5

    .line 442
    :pswitch_19
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Liwc;

    .line 445
    .line 446
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_1a
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lfm;

    .line 453
    .line 454
    invoke-interface {v1}, Lnyb;->c()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Liu0;

    .line 459
    .line 460
    sget-object v5, Lto2;->a:[I

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    aget v2, v5, v2

    .line 467
    .line 468
    const/4 v6, 0x2

    .line 469
    if-ne v2, v6, :cond_c

    .line 470
    .line 471
    invoke-interface {v1}, Lnyb;->f()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Liu0;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    aget v2, v5, v2

    .line 482
    .line 483
    if-ne v2, v3, :cond_c

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_c
    const/4 v3, 0x0

    .line 487
    :goto_4
    const/16 v2, 0xc8

    .line 488
    .line 489
    if-eqz v3, :cond_d

    .line 490
    .line 491
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Liwc;

    .line 496
    .line 497
    if-eqz v5, :cond_d

    .line 498
    .line 499
    iget-object v5, v5, Liwc;->a:Lhwc;

    .line 500
    .line 501
    invoke-virtual {v5}, Lhwc;->a()J

    .line 502
    .line 503
    .line 504
    move-result-wide v7

    .line 505
    const-wide/16 v9, -0x1

    .line 506
    .line 507
    cmp-long v5, v7, v9

    .line 508
    .line 509
    if-eqz v5, :cond_d

    .line 510
    .line 511
    long-to-int v2, v7

    .line 512
    :cond_d
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Liwc;

    .line 517
    .line 518
    if-eqz v0, :cond_e

    .line 519
    .line 520
    iget-object v0, v0, Liwc;->a:Lhwc;

    .line 521
    .line 522
    invoke-virtual {v0}, Lhwc;->c()Landroid/view/animation/Interpolator;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :cond_e
    if-eqz v4, :cond_f

    .line 527
    .line 528
    new-instance v0, Lf8;

    .line 529
    .line 530
    const/16 v5, 0x8

    .line 531
    .line 532
    invoke-direct {v0, v4, v5}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_f
    sget-object v0, Lvj4;->a:Lxr3;

    .line 537
    .line 538
    :goto_5
    invoke-static {v3, v2, v0}, Lmx8;->O(ZILtj4;)Lww4;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-static {v4, v5, v6}, Lco4;->d(Lww4;FI)Ljo4;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v3, v2, v0}, Lmx8;->O(ZILtj4;)Lww4;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v7, v5, v6}, Lco4;->e(Lww4;FI)Lvr4;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v4, v5}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    new-instance v5, Lw80;

    .line 560
    .line 561
    invoke-direct {v5, v3, v2, v0}, Lw80;-><init>(ZILtj4;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lu0b;

    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    invoke-direct {v0, v2, v5}, Lu0b;-><init>(ZLjd5;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v4, v0}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_1b
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-object v5

    .line 586
    :pswitch_1c
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-object v5

    .line 597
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
