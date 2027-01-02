.class public final Lv95;
.super Lmk6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lv95;->d:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, Lt95;

    .line 7
    .line 8
    sget-object v0, Lju9;->a:Lku9;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lmk6;-><init>(Lfr6;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-class p1, Lu9b;

    .line 19
    .line 20
    sget-object v0, Lju9;->a:Lku9;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lmk6;-><init>(Lfr6;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lfr6;)V
    .locals 1

    .line 31
    const/4 v0, 0x2

    iput-byte v0, p0, Lv95;->d:B

    invoke-direct {p0, p1}, Lmk6;-><init>(Lfr6;)V

    return-void
.end method


# virtual methods
.method public final h(Lzk6;)Lvt6;
    .locals 6

    .line 1
    iget-byte p0, p0, Lv95;->d:B

    .line 2
    .line 3
    const-string v0, "Missing \'type\' field"

    .line 4
    .line 5
    const-string v1, "TOOL_FIND"

    .line 6
    .line 7
    const-string v2, "TOOL_OPEN"

    .line 8
    .line 9
    const-string v3, "SEARCH"

    .line 10
    .line 11
    const-string v4, "TOOL_SEARCH"

    .line 12
    .line 13
    const-string v5, "type"

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of p0, p1, Lxm6;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lxm6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    const-string p0, ""

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lzk6;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    instance-of v1, p1, Len6;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Len6;

    .line 45
    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    :cond_2
    move-object p1, p0

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const p0, 0x32affa

    .line 62
    .line 63
    .line 64
    if-eq v0, p0, :cond_7

    .line 65
    .line 66
    const p0, 0x69afc93a

    .line 67
    .line 68
    .line 69
    if-eq v0, p0, :cond_5

    .line 70
    .line 71
    const p0, 0x6e91e29d

    .line 72
    .line 73
    .line 74
    if-eq v0, p0, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string p0, "fileUpload"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const-string p0, "wechat_upload"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    sget-object p0, Llzc;->Companion:Lkzc;

    .line 96
    .line 97
    invoke-virtual {p0}, Lkzc;->serializer()Lvt6;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lvt6;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-string p0, "link"

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_9

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    :goto_1
    sget-object p0, Lrzc;->Companion:Lqzc;

    .line 120
    .line 121
    invoke-virtual {p0}, Lqzc;->serializer()Lvt6;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lvt6;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    sget-object p0, Lozc;->Companion:Lnzc;

    .line 129
    .line 130
    invoke-virtual {p0}, Lnzc;->serializer()Lvt6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lvt6;

    .line 135
    .line 136
    :goto_2
    return-object p0

    .line 137
    :pswitch_0
    invoke-static {p1}, Lal6;->h(Lzk6;)Lxm6;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lzk6;

    .line 146
    .line 147
    if-eqz p0, :cond_13

    .line 148
    .line 149
    invoke-static {p0}, Lal6;->i(Lzk6;)Len6;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_13

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sparse-switch p1, :sswitch_data_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :sswitch_0
    const-string p1, "TEMPLATE_RESPONSE"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_c

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :sswitch_1
    const-string p1, "REQUEST"

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_a

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_a
    sget-object p0, Lx8b;->Companion:Lw8b;

    .line 189
    .line 190
    invoke-virtual {p0}, Lw8b;->serializer()Lvt6;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lvt6;

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :sswitch_2
    const-string p1, "READ_LINK"

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_b

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_b
    sget-object p0, Lu8b;->Companion:Lt8b;

    .line 209
    .line 210
    invoke-virtual {p0}, Lt8b;->serializer()Lvt6;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lvt6;

    .line 215
    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :sswitch_3
    const-string p1, "RESPONSE"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_c

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_c
    sget-object p0, La9b;->Companion:Lz8b;

    .line 229
    .line 230
    invoke-virtual {p0}, Lz8b;->serializer()Lvt6;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lvt6;

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :sswitch_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_10

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :sswitch_5
    const-string p1, "THINK"

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_d

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_d
    sget-object p0, Lh9b;->Companion:Lg9b;

    .line 255
    .line 256
    invoke-virtual {p0}, Lg9b;->serializer()Lvt6;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lvt6;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :sswitch_6
    const-string p1, "FILE"

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_e

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_e
    sget-object p0, Lr8b;->Companion:Lq8b;

    .line 273
    .line 274
    invoke-virtual {p0}, Lq8b;->serializer()Lvt6;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lvt6;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :sswitch_7
    const-string p1, "TIP"

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_f

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    sget-object p0, Lk9b;->Companion:Lj9b;

    .line 291
    .line 292
    invoke-virtual {p0}, Lj9b;->serializer()Lvt6;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lvt6;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :sswitch_8
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_10

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    sget-object p0, Le9b;->Companion:Ld9b;

    .line 307
    .line 308
    invoke-virtual {p0}, Ld9b;->serializer()Lvt6;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lvt6;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :sswitch_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-nez p0, :cond_11

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_11
    sget-object p0, Lq9b;->Companion:Lp9b;

    .line 323
    .line 324
    invoke-virtual {p0}, Lp9b;->serializer()Lvt6;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lvt6;

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :sswitch_a
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_12

    .line 336
    .line 337
    :goto_3
    sget-object p0, Lt9b;->Companion:Ls9b;

    .line 338
    .line 339
    invoke-virtual {p0}, Ls9b;->serializer()Lvt6;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lvt6;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_12
    sget-object p0, Ln9b;->Companion:Lm9b;

    .line 347
    .line 348
    invoke-virtual {p0}, Lm9b;->serializer()Lvt6;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lvt6;

    .line 353
    .line 354
    :goto_4
    return-object p0

    .line 355
    :cond_13
    new-instance p0, Lika;

    .line 356
    .line 357
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :pswitch_1
    invoke-static {p1}, Lal6;->h(Lzk6;)Lxm6;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lzk6;

    .line 370
    .line 371
    if-eqz p0, :cond_17

    .line 372
    .line 373
    invoke-static {p0}, Lal6;->i(Lzk6;)Len6;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-eqz p0, :cond_17

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    sparse-switch p1, :sswitch_data_1

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :sswitch_b
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_14

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :sswitch_c
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_14

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_14
    sget-object p0, Lp95;->Companion:Lo95;

    .line 406
    .line 407
    invoke-virtual {p0}, Lo95;->serializer()Lvt6;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lvt6;

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :sswitch_d
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_15

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_15
    sget-object p0, Lm95;->Companion:Ll95;

    .line 422
    .line 423
    invoke-virtual {p0}, Ll95;->serializer()Lvt6;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lvt6;

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :sswitch_e
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-nez p0, :cond_16

    .line 435
    .line 436
    :goto_5
    sget-object p0, Ls95;->Companion:Lr95;

    .line 437
    .line 438
    invoke-virtual {p0}, Lr95;->serializer()Lvt6;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lvt6;

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_16
    sget-object p0, Lj95;->Companion:Li95;

    .line 446
    .line 447
    invoke-virtual {p0}, Li95;->serializer()Lvt6;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lvt6;

    .line 452
    .line 453
    :goto_6
    return-object p0

    .line 454
    :cond_17
    new-instance p0, Lika;

    .line 455
    .line 456
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :sswitch_data_0
    .sparse-switch
        -0x70f67c00 -> :sswitch_a
        -0x70f24b6f -> :sswitch_9
        -0x6e72a658 -> :sswitch_8
        0x1447b -> :sswitch_7
        0x20ed7c -> :sswitch_6
        0x4c18cd2 -> :sswitch_5
        0x8a97a2f -> :sswitch_4
        0x1a5d0441 -> :sswitch_3
        0x65799d03 -> :sswitch_2
        0x6c1a7e6f -> :sswitch_1
        0x75f4e266 -> :sswitch_0
    .end sparse-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :sswitch_data_1
    .sparse-switch
        -0x70f67c00 -> :sswitch_e
        -0x70f24b6f -> :sswitch_d
        -0x6e72a658 -> :sswitch_c
        0x8a97a2f -> :sswitch_b
    .end sparse-switch
.end method
