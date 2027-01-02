.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpr;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lpr;->a:B

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Lzn3;

    .line 7
    .line 8
    const-class v3, Lvd0;

    .line 9
    .line 10
    const-class v4, Lc6;

    .line 11
    .line 12
    const/16 v5, 0x27

    .line 13
    .line 14
    const-string v6, "No value found for type \'"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Lhaa;

    .line 18
    .line 19
    check-cast p2, Lsw8;

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 25
    .line 26
    new-instance p0, Lc6;

    .line 27
    .line 28
    invoke-direct {p0}, Lc6;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 33
    .line 34
    new-instance p0, Leq7;

    .line 35
    .line 36
    sget-object p1, Lju9;->a:Lku9;

    .line 37
    .line 38
    const-class v0, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2, v1}, Lsw8;->b(Lfr6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    check-cast p2, Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Leq7;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    new-instance p0, Lnm0;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lgr6;->a(Lfr6;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_1
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 86
    .line 87
    new-instance p0, Lut;

    .line 88
    .line 89
    invoke-direct {p0}, Lut;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_2
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 94
    .line 95
    new-instance p0, Likb;

    .line 96
    .line 97
    invoke-direct {p0}, Likb;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_3
    new-instance p0, Lc3b;

    .line 102
    .line 103
    sget-object p1, Lcom/deepseek/chat/App;->b:Li11;

    .line 104
    .line 105
    invoke-static {}, Lbba;->I()Lzn3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lc3b;-><init>(Lzn3;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_4
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 114
    .line 115
    new-instance p0, Lvrc;

    .line 116
    .line 117
    invoke-direct {p0}, Lvrc;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_5
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 122
    .line 123
    new-instance p0, Le53;

    .line 124
    .line 125
    invoke-direct {p0}, Le53;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_6
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 130
    .line 131
    new-instance p0, Lwp7;

    .line 132
    .line 133
    invoke-direct {p0}, Lwp7;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_7
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 138
    .line 139
    new-instance p0, Llc0;

    .line 140
    .line 141
    invoke-direct {p0}, Llc0;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_8
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 146
    .line 147
    new-instance p0, Ltu3;

    .line 148
    .line 149
    invoke-direct {p0}, Ltu3;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_9
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 154
    .line 155
    new-instance p0, Ldu3;

    .line 156
    .line 157
    invoke-direct {p0}, Ldu3;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_a
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 162
    .line 163
    new-instance p0, Ld82;

    .line 164
    .line 165
    invoke-direct {p0}, Ld82;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_b
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 170
    .line 171
    new-instance p0, Lara;

    .line 172
    .line 173
    invoke-direct {p0}, Lara;-><init>()V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_c
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 178
    .line 179
    new-instance p0, Ld08;

    .line 180
    .line 181
    sget-object p2, Lju9;->a:Lku9;

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lc6;

    .line 192
    .line 193
    invoke-virtual {p2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, p2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lvd0;

    .line 202
    .line 203
    invoke-direct {p0, v0, p1}, Ld08;-><init>(Lc6;Lvd0;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_d
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 208
    .line 209
    new-instance p0, Lzl5;

    .line 210
    .line 211
    sget-object p2, Lju9;->a:Lku9;

    .line 212
    .line 213
    invoke-virtual {p2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lc6;

    .line 222
    .line 223
    invoke-virtual {p2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lvd0;

    .line 232
    .line 233
    invoke-direct {p0, v0, p1}, Lzl5;-><init>(Lc6;Lvd0;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_e
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 238
    .line 239
    new-instance p0, Lj9;

    .line 240
    .line 241
    sget-object p2, Lju9;->a:Lku9;

    .line 242
    .line 243
    invoke-virtual {p2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lc6;

    .line 252
    .line 253
    invoke-virtual {p2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lvd0;

    .line 262
    .line 263
    invoke-direct {p0, v0, p1}, Lj9;-><init>(Lc6;Lvd0;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_f
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 268
    .line 269
    new-instance p0, Lwya;

    .line 270
    .line 271
    invoke-direct {p0}, Lwya;-><init>()V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_10
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 276
    .line 277
    new-instance p0, Ler1;

    .line 278
    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_11
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 284
    .line 285
    new-instance p0, Lyy8;

    .line 286
    .line 287
    invoke-direct {p0, v1}, Lyy8;-><init>(I)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_12
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 292
    .line 293
    new-instance p0, Lt2b;

    .line 294
    .line 295
    invoke-direct {p0}, Lt2b;-><init>()V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_13
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 300
    .line 301
    new-instance p0, Ltz8;

    .line 302
    .line 303
    sget-object v1, Lju9;->a:Lku9;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {p2, v2}, Lsw8;->b(Lfr6;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    if-eqz p2, :cond_1

    .line 314
    .line 315
    check-cast p2, Ljava/lang/String;

    .line 316
    .line 317
    const-class v0, Ljv9;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ljv9;

    .line 328
    .line 329
    iget-object p1, p1, Ljv9;->c:Lno9;

    .line 330
    .line 331
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 332
    .line 333
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lxic;

    .line 338
    .line 339
    invoke-direct {p0, p2, p1}, Ltz8;-><init>(Ljava/lang/String;Lxic;)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :cond_1
    new-instance p0, Lnm0;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1}, Lgr6;->a(Lfr6;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :pswitch_14
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 373
    .line 374
    new-instance p0, Ln28;

    .line 375
    .line 376
    sget-object p1, Lju9;->a:Lku9;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p2, v1}, Lsw8;->b(Lfr6;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    if-eqz p2, :cond_2

    .line 387
    .line 388
    check-cast p2, Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct {p0, p2}, Ln28;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object p0

    .line 394
    :cond_2
    new-instance p0, Lnm0;

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, Lgr6;->a(Lfr6;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance p2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p0

    .line 423
    :pswitch_15
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 424
    .line 425
    new-instance p0, Lnd7;

    .line 426
    .line 427
    invoke-direct {p0}, Lnd7;-><init>()V

    .line 428
    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_16
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 432
    .line 433
    new-instance p0, Lmo8;

    .line 434
    .line 435
    invoke-direct {p0}, Lmo8;-><init>()V

    .line 436
    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_17
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 440
    .line 441
    new-instance p0, Lj74;

    .line 442
    .line 443
    sget-object p2, Lju9;->a:Lku9;

    .line 444
    .line 445
    invoke-virtual {p2, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p1, p2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lzn3;

    .line 454
    .line 455
    invoke-direct {p0, p1}, Lj74;-><init>(Lzn3;)V

    .line 456
    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_18
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 460
    .line 461
    new-instance p0, Loqa;

    .line 462
    .line 463
    sget-object p2, Lju9;->a:Lku9;

    .line 464
    .line 465
    invoke-virtual {p2, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    invoke-virtual {p1, p2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lzn3;

    .line 474
    .line 475
    invoke-direct {p0, p1}, Loqa;-><init>(Lzn3;)V

    .line 476
    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_19
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 480
    .line 481
    new-instance p0, Lgpa;

    .line 482
    .line 483
    new-instance p2, Lrr;

    .line 484
    .line 485
    invoke-direct {p2, p1, v1}, Lrr;-><init>(Lhaa;B)V

    .line 486
    .line 487
    .line 488
    invoke-direct {p0, p2}, Lgpa;-><init>(Lrr;)V

    .line 489
    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_1a
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 493
    .line 494
    new-instance p0, Lkk9;

    .line 495
    .line 496
    invoke-direct {p0}, Lkk9;-><init>()V

    .line 497
    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_1b
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 501
    .line 502
    invoke-static {}, Lbba;->I()Lzn3;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_1c
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 508
    .line 509
    new-instance p0, Lf58;

    .line 510
    .line 511
    sget-object p2, Lju9;->a:Lku9;

    .line 512
    .line 513
    invoke-virtual {p2, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {p1, p2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lzn3;

    .line 522
    .line 523
    const/4 p2, 0x5

    .line 524
    invoke-direct {p0, v7, p1, p2}, Lf58;-><init>(Leic;Lzn3;I)V

    .line 525
    .line 526
    .line 527
    return-object p0

    .line 528
    nop

    .line 529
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
