.class public final synthetic Lvra;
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

    .line 11
    iput-byte p2, p0, Lvra;->a:B

    iput-object p1, p0, Lvra;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvra;Lmb8;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Lvra;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvra;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvra;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lvra;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lc26;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lzz6;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzz6;->b()V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x3e

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v0 .. v7}, Lae4;->i0(Lae4;Lc26;JFLzs0;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Lumc;

    .line 36
    .line 37
    check-cast p1, Lnyb;

    .line 38
    .line 39
    sget-object v0, Lxn4;->a:Lxn4;

    .line 40
    .line 41
    sget-object v1, Lxn4;->b:Lxn4;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lumc;->p:Ljo4;

    .line 50
    .line 51
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 52
    .line 53
    iget-object p0, p0, Lyn4;->e:Lsmc;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lsmc;->c:Lww4;

    .line 58
    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    :cond_1
    sget-object p0, Lco4;->f:Lg6b;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lxn4;->c:Lxn4;

    .line 65
    .line 66
    invoke-interface {p1, v1, v0}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lumc;->q:Lvr4;

    .line 73
    .line 74
    iget-object p0, p0, Lvr4;->a:Lyn4;

    .line 75
    .line 76
    iget-object p0, p0, Lyn4;->e:Lsmc;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lsmc;->c:Lww4;

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    :cond_3
    sget-object p0, Lco4;->f:Lg6b;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    sget-object p0, Lco4;->f:Lg6b;

    .line 88
    .line 89
    :cond_5
    :goto_0
    return-object p0

    .line 90
    :pswitch_1
    check-cast p0, Lhaa;

    .line 91
    .line 92
    check-cast p1, Lzn3;

    .line 93
    .line 94
    new-instance v0, Lr5c;

    .line 95
    .line 96
    :try_start_0
    const-class v1, Landroid/content/Context;

    .line 97
    .line 98
    sget-object v4, Lju9;->a:Lku9;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catch Lvg8; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    const-class v5, Lg5c;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p0, v4, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lg5c;

    .line 121
    .line 122
    invoke-direct {v0, v1, p1, p0, v3}, Lr5c;-><init>(Landroid/content/Context;Lzn3;Lg5c;Z)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :catch_0
    new-instance p0, Lu1;

    .line 127
    .line 128
    const-string p1, "Can\'t resolve Context instance. Please use androidContext() function in your KoinApplication configuration."

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p0, p1, v0}, Lu1;-><init>(Ljava/lang/String;B)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :pswitch_2
    check-cast p0, Lmw0;

    .line 136
    .line 137
    check-cast p1, Lbrb;

    .line 138
    .line 139
    iput-object p1, p0, Lmw0;->a:Lbrb;

    .line 140
    .line 141
    sget-object p0, Ldbc;->a:Ldbc;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_3
    check-cast p0, Liec;

    .line 145
    .line 146
    check-cast p1, Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Liec;->a(Landroid/content/Context;)Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :try_start_1
    invoke-static {p0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    invoke-static {p0, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_4
    check-cast p0, Lz0c;

    .line 169
    .line 170
    check-cast p1, Lz1c;

    .line 171
    .line 172
    iget-object p0, p0, Lz0c;->b:Lgx0;

    .line 173
    .line 174
    new-instance v0, Lp0c;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lp0c;-><init>(Lz1c;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object p0, Ldbc;->a:Ldbc;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_5
    check-cast p0, Lszb;

    .line 186
    .line 187
    check-cast p1, Lk33;

    .line 188
    .line 189
    const-string v0, "first"

    .line 190
    .line 191
    iget-object v1, p0, Lszb;->a:Lvt6;

    .line 192
    .line 193
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v0, v1}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 198
    .line 199
    .line 200
    const-string v0, "second"

    .line 201
    .line 202
    iget-object v1, p0, Lszb;->b:Lvt6;

    .line 203
    .line 204
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p1, v0, v1}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "third"

    .line 212
    .line 213
    iget-object p0, p0, Lszb;->c:Lvt6;

    .line 214
    .line 215
    invoke-interface {p0}, Lvt6;->a()Lbka;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, v0, p0}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Ldbc;->a:Ldbc;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_6
    check-cast p0, Lryb;

    .line 226
    .line 227
    check-cast p1, Lla4;

    .line 228
    .line 229
    new-instance p1, Lo27;

    .line 230
    .line 231
    const/16 v0, 0x10

    .line 232
    .line 233
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_7
    check-cast p0, Lqyb;

    .line 238
    .line 239
    check-cast p1, Lla4;

    .line 240
    .line 241
    new-instance p1, Lo27;

    .line 242
    .line 243
    const/16 v0, 0xf

    .line 244
    .line 245
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_8
    check-cast p0, Lcxb;

    .line 250
    .line 251
    check-cast p1, Lm21;

    .line 252
    .line 253
    iget-object v0, p0, Lcxb;->s:Lasa;

    .line 254
    .line 255
    iget-object v1, p1, Lm21;->a:Lpx0;

    .line 256
    .line 257
    invoke-interface {v1}, Lpx0;->l()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    iget-object v3, p1, Lm21;->a:Lpx0;

    .line 262
    .line 263
    invoke-interface {v3}, Lpx0;->getLayoutDirection()Liz6;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v0, v1, v2, v3, p1}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Liq9;

    .line 272
    .line 273
    const/16 v2, 0x1b

    .line 274
    .line 275
    invoke-direct {v1, p0, v0, v2}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lm21;->c(Lvc5;)Lz6d;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_9
    check-cast p0, Lywb;

    .line 284
    .line 285
    check-cast p1, Ldl;

    .line 286
    .line 287
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Ldbc;->a:Ldbc;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_a
    check-cast p0, Lavb;

    .line 294
    .line 295
    check-cast p1, Lmw4;

    .line 296
    .line 297
    iget-boolean v0, p0, Ll0;->v:Z

    .line 298
    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    :cond_6
    move v1, v3

    .line 302
    goto :goto_1

    .line 303
    :cond_7
    check-cast p1, Ldg;

    .line 304
    .line 305
    invoke-virtual {p1}, Ldg;->a()Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_6

    .line 310
    .line 311
    iget-object p0, p0, Lavb;->N:Lvc5;

    .line 312
    .line 313
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_b
    check-cast p0, Lfia;

    .line 322
    .line 323
    check-cast p1, Lla4;

    .line 324
    .line 325
    new-instance p1, Lo27;

    .line 326
    .line 327
    const/16 v0, 0xc

    .line 328
    .line 329
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_c
    check-cast p0, Lgia;

    .line 334
    .line 335
    check-cast p1, Lla4;

    .line 336
    .line 337
    new-instance p1, Lo27;

    .line 338
    .line 339
    const/16 v0, 0xd

    .line 340
    .line 341
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_d
    check-cast p0, Lhrb;

    .line 346
    .line 347
    check-cast p1, Lto;

    .line 348
    .line 349
    iget-object v0, p1, Lto;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lqo;

    .line 352
    .line 353
    instance-of v1, v0, Lg77;

    .line 354
    .line 355
    const/16 v2, 0xe

    .line 356
    .line 357
    if-eqz v1, :cond_8

    .line 358
    .line 359
    move-object v1, v0

    .line 360
    check-cast v1, Lg77;

    .line 361
    .line 362
    iget-object v4, v1, Lg77;->c:Lhrb;

    .line 363
    .line 364
    if-nez v4, :cond_8

    .line 365
    .line 366
    iget-object v0, v1, Lg77;->b:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v1, v1, Lg77;->d:Li77;

    .line 369
    .line 370
    new-instance v4, Lg77;

    .line 371
    .line 372
    invoke-direct {v4, v0, p0, v1}, Lg77;-><init>(Ljava/lang/String;Lhrb;Li77;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v4, v3, v3, v2}, Lto;->a(Lto;Lqo;III)Lto;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    goto :goto_2

    .line 380
    :cond_8
    instance-of v1, v0, Lf77;

    .line 381
    .line 382
    if-eqz v1, :cond_9

    .line 383
    .line 384
    check-cast v0, Lf77;

    .line 385
    .line 386
    iget-object v1, v0, Lf77;->c:Lhrb;

    .line 387
    .line 388
    if-nez v1, :cond_9

    .line 389
    .line 390
    iget-object v1, v0, Lf77;->b:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v0, v0, Lf77;->d:Li77;

    .line 393
    .line 394
    new-instance v4, Lf77;

    .line 395
    .line 396
    invoke-direct {v4, v1, p0, v0}, Lf77;-><init>(Ljava/lang/String;Lhrb;Li77;)V

    .line 397
    .line 398
    .line 399
    invoke-static {p1, v4, v3, v3, v2}, Lto;->a(Lto;Lqo;III)Lto;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :cond_9
    :goto_2
    return-object p1

    .line 404
    :pswitch_e
    check-cast p0, Ltob;

    .line 405
    .line 406
    check-cast p1, Lxb4;

    .line 407
    .line 408
    iget-object p1, p1, Lxb4;->a:Landroid/view/DragEvent;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p0}, Ltob;->u()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Ljava/lang/Iterable;

    .line 419
    .line 420
    instance-of v0, p0, Ljava/util/Collection;

    .line 421
    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    move-object v0, p0

    .line 425
    check-cast v0, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    :cond_a
    move v1, v3

    .line 434
    goto :goto_3

    .line 435
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Len7;

    .line 450
    .line 451
    sget-object v2, Len7;->c:Len7;

    .line 452
    .line 453
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_d

    .line 458
    .line 459
    if-eqz p1, :cond_c

    .line 460
    .line 461
    iget-object v0, v0, Len7;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-ne v0, v1, :cond_c

    .line 468
    .line 469
    :cond_d
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_f
    check-cast p0, Loob;

    .line 475
    .line 476
    check-cast p1, Lhz6;

    .line 477
    .line 478
    iget-object v0, p0, Loob;->u:Ldqb;

    .line 479
    .line 480
    iget-object v0, v0, Ldqb;->x:Lg54;

    .line 481
    .line 482
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lcs9;

    .line 487
    .line 488
    if-nez v0, :cond_e

    .line 489
    .line 490
    sget-object v0, Lcs9;->e:Lcs9;

    .line 491
    .line 492
    :cond_e
    iget-object p0, p0, Loob;->s:Lcrb;

    .line 493
    .line 494
    invoke-virtual {p0}, Lcrb;->e()Lhz6;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    if-eqz p0, :cond_f

    .line 499
    .line 500
    invoke-static {v0, p0, p1}, Lzg7;->V(Lcs9;Lhz6;Lhz6;)Lcs9;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    goto :goto_4

    .line 505
    :cond_f
    const-string p0, "Required value was null."

    .line 506
    .line 507
    invoke-static {p0}, Lca6;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Laq3;->l()V

    .line 511
    .line 512
    .line 513
    :goto_4
    return-object v2

    .line 514
    :pswitch_10
    check-cast p0, Lvra;

    .line 515
    .line 516
    check-cast p1, Lbzb;

    .line 517
    .line 518
    instance-of v0, p1, Lp8;

    .line 519
    .line 520
    if-eqz v0, :cond_10

    .line 521
    .line 522
    check-cast p1, Lp8;

    .line 523
    .line 524
    iget-object p1, p1, Lp8;->o:Lvc5;

    .line 525
    .line 526
    invoke-virtual {p0, p1}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_10
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 533
    .line 534
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_5
    return-object v2

    .line 538
    :pswitch_11
    check-cast p0, Lmnb;

    .line 539
    .line 540
    check-cast p1, Lvc5;

    .line 541
    .line 542
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object p0, Ldbc;->a:Ldbc;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_12
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 549
    .line 550
    check-cast p1, Lae4;

    .line 551
    .line 552
    invoke-interface {p1}, Lae4;->H0()Lr43;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lr43;->s()Ljs1;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {p1}, Lae4;->l()J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    const/16 v4, 0x20

    .line 565
    .line 566
    shr-long/2addr v1, v4

    .line 567
    long-to-int v1, v1

    .line 568
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    float-to-int v1, v1

    .line 573
    invoke-interface {p1}, Lae4;->l()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    const-wide v6, 0xffffffffL

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    and-long/2addr v4, v6

    .line 583
    long-to-int p1, v4

    .line 584
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    float-to-int p1, p1

    .line 589
    invoke-virtual {p0, v3, v3, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 590
    .line 591
    .line 592
    sget-object p1, Lwd;->a:Landroid/graphics/Canvas;

    .line 593
    .line 594
    check-cast v0, Lvd;

    .line 595
    .line 596
    iget-object p1, v0, Lvd;->a:Landroid/graphics/Canvas;

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 599
    .line 600
    .line 601
    sget-object p0, Ldbc;->a:Ldbc;

    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_13
    check-cast p0, Lcv;

    .line 605
    .line 606
    check-cast p1, Lla4;

    .line 607
    .line 608
    if-eqz p0, :cond_11

    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    goto :goto_6

    .line 615
    :cond_11
    const/4 p1, -0x1

    .line 616
    :goto_6
    if-eqz p0, :cond_12

    .line 617
    .line 618
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 619
    .line 620
    .line 621
    :cond_12
    new-instance v0, Ly90;

    .line 622
    .line 623
    const/4 v1, 0x2

    .line 624
    invoke-direct {v0, p0, p1, v1}, Ly90;-><init>(Ljava/lang/Object;IB)V

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_14
    check-cast p0, Lmx0;

    .line 629
    .line 630
    check-cast p1, Lla4;

    .line 631
    .line 632
    new-instance p1, Lo27;

    .line 633
    .line 634
    const/16 v0, 0xb

    .line 635
    .line 636
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    return-object p1

    .line 640
    :pswitch_15
    check-cast p0, Lm4b;

    .line 641
    .line 642
    iget-object v1, p0, Lm4b;->g:Ljava/lang/Object;

    .line 643
    .line 644
    monitor-enter v1

    .line 645
    :try_start_3
    iget-object p0, p0, Lm4b;->i:Ll4b;

    .line 646
    .line 647
    iget-object v0, p0, Ll4b;->b:Ljava/lang/Object;

    .line 648
    .line 649
    iget v2, p0, Ll4b;->d:I

    .line 650
    .line 651
    iget-object v3, p0, Ll4b;->c:Lg98;

    .line 652
    .line 653
    if-nez v3, :cond_13

    .line 654
    .line 655
    new-instance v3, Lg98;

    .line 656
    .line 657
    invoke-direct {v3}, Lg98;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-object v3, p0, Ll4b;->c:Lg98;

    .line 661
    .line 662
    invoke-virtual {p0}, Ll4b;->a()Lt98;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v4, v0, v3}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_13
    invoke-virtual {p0, p1, v2, v0, v3}, Ll4b;->e(Ljava/lang/Object;ILjava/lang/Object;Lg98;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 670
    .line 671
    .line 672
    monitor-exit v1

    .line 673
    sget-object p0, Ldbc;->a:Ldbc;

    .line 674
    .line 675
    return-object p0

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    move-object p0, v0

    .line 678
    monitor-exit v1

    .line 679
    throw p0

    .line 680
    :pswitch_16
    check-cast p0, Ln1b;

    .line 681
    .line 682
    check-cast p1, Lh78;

    .line 683
    .line 684
    iget-object p1, p1, Lh78;->e:Ldg5;

    .line 685
    .line 686
    invoke-static {p1}, Ln2e;->m(Ldg5;)Ldg5;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {p0, p1}, Ln1b;->b(Ldg5;)I

    .line 691
    .line 692
    .line 693
    move-result p0

    .line 694
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    return-object p0

    .line 699
    :pswitch_17
    check-cast p0, Ld0b;

    .line 700
    .line 701
    iget-object v0, p0, Ld0b;->i:Lija;

    .line 702
    .line 703
    invoke-static {v0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_14

    .line 708
    .line 709
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 710
    .line 711
    invoke-static {v0}, Ldb9;->b(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :cond_14
    iget-object v0, p0, Ld0b;->h:Lu98;

    .line 715
    .line 716
    iget-object v1, p0, Ld0b;->f:Ljava/lang/Object;

    .line 717
    .line 718
    if-nez v0, :cond_16

    .line 719
    .line 720
    if-nez v1, :cond_15

    .line 721
    .line 722
    iput-object p1, p0, Ld0b;->f:Ljava/lang/Object;

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_15
    sget-object v0, Lz9a;->a:Lu98;

    .line 726
    .line 727
    new-instance v0, Lu98;

    .line 728
    .line 729
    invoke-direct {v0}, Lu98;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, p1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    iput-object v0, p0, Ld0b;->h:Lu98;

    .line 739
    .line 740
    iput-object v2, p0, Ld0b;->f:Ljava/lang/Object;

    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_16
    if-nez v1, :cond_17

    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_17
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 747
    .line 748
    invoke-static {p0}, Ldb9;->b(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :goto_7
    invoke-virtual {v0, p1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :goto_8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_18
    check-cast p0, Lhza;

    .line 758
    .line 759
    check-cast p1, La1a;

    .line 760
    .line 761
    iget v0, p0, Lhza;->o:F

    .line 762
    .line 763
    invoke-virtual {p1, v0}, La1a;->o(F)V

    .line 764
    .line 765
    .line 766
    iget v0, p0, Lhza;->p:F

    .line 767
    .line 768
    invoke-virtual {p1, v0}, La1a;->p(F)V

    .line 769
    .line 770
    .line 771
    iget v0, p0, Lhza;->q:F

    .line 772
    .line 773
    invoke-virtual {p1, v0}, La1a;->c(F)V

    .line 774
    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    invoke-virtual {p1, v0}, La1a;->A(F)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p1, v0}, La1a;->B(F)V

    .line 781
    .line 782
    .line 783
    iget v1, p0, Lhza;->r:F

    .line 784
    .line 785
    invoke-virtual {p1, v1}, La1a;->q(F)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1, v0}, La1a;->j(F)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1, v0}, La1a;->k(F)V

    .line 792
    .line 793
    .line 794
    iget v0, p0, Lhza;->s:F

    .line 795
    .line 796
    invoke-virtual {p1, v0}, La1a;->m(F)V

    .line 797
    .line 798
    .line 799
    iget v0, p0, Lhza;->t:F

    .line 800
    .line 801
    invoke-virtual {p1, v0}, La1a;->e(F)V

    .line 802
    .line 803
    .line 804
    iget-wide v0, p0, Lhza;->u:J

    .line 805
    .line 806
    invoke-virtual {p1, v0, v1}, La1a;->x(J)V

    .line 807
    .line 808
    .line 809
    iget-object v0, p0, Lhza;->v:Lasa;

    .line 810
    .line 811
    invoke-virtual {p1, v0}, La1a;->v(Lasa;)V

    .line 812
    .line 813
    .line 814
    iget-boolean v0, p0, Lhza;->w:Z

    .line 815
    .line 816
    invoke-virtual {p1, v0}, La1a;->f(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p1, v2}, La1a;->i(Llt0;)V

    .line 820
    .line 821
    .line 822
    iget-wide v0, p0, Lhza;->x:J

    .line 823
    .line 824
    invoke-virtual {p1, v0, v1}, La1a;->d(J)V

    .line 825
    .line 826
    .line 827
    iget-wide v0, p0, Lhza;->y:J

    .line 828
    .line 829
    invoke-virtual {p1, v0, v1}, La1a;->w(J)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1, v3}, La1a;->g(I)V

    .line 833
    .line 834
    .line 835
    iget-byte v0, p0, Lhza;->z:B

    .line 836
    .line 837
    iget-byte v1, p1, La1a;->w:B

    .line 838
    .line 839
    if-ne v1, v0, :cond_18

    .line 840
    .line 841
    goto :goto_9

    .line 842
    :cond_18
    iget v1, p1, La1a;->a:I

    .line 843
    .line 844
    const/high16 v2, 0x80000

    .line 845
    .line 846
    or-int/2addr v1, v2

    .line 847
    iput v1, p1, La1a;->a:I

    .line 848
    .line 849
    iput-byte v0, p1, La1a;->w:B

    .line 850
    .line 851
    :goto_9
    iget-object p0, p0, Lhza;->A:Lxy6;

    .line 852
    .line 853
    invoke-virtual {p1, p0}, La1a;->h(Lxy6;)V

    .line 854
    .line 855
    .line 856
    sget-object p0, Ldbc;->a:Ldbc;

    .line 857
    .line 858
    return-object p0

    .line 859
    :pswitch_19
    check-cast p0, Lkxa;

    .line 860
    .line 861
    check-cast p1, Ljava/lang/Throwable;

    .line 862
    .line 863
    iget-object p0, p0, Lkxa;->d:Lja3;

    .line 864
    .line 865
    sget-object p1, Ldbc;->a:Ldbc;

    .line 866
    .line 867
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    return-object p1

    .line 871
    :pswitch_1a
    check-cast p0, Lzva;

    .line 872
    .line 873
    check-cast p1, Lrd6;

    .line 874
    .line 875
    iget-wide p0, p0, Lzva;->j:J

    .line 876
    .line 877
    new-instance v0, Ljd6;

    .line 878
    .line 879
    invoke-direct {v0, p0, p1}, Ljd6;-><init>(J)V

    .line 880
    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_1b
    check-cast p0, Lsqa;

    .line 884
    .line 885
    check-cast p1, Lwqa;

    .line 886
    .line 887
    iput-object p0, p1, Lwqa;->a:Lsqa;

    .line 888
    .line 889
    sget-object p0, Ldbc;->a:Ldbc;

    .line 890
    .line 891
    return-object p0

    .line 892
    :pswitch_1c
    check-cast p0, Lwra;

    .line 893
    .line 894
    check-cast p1, La1a;

    .line 895
    .line 896
    iget v0, p0, Lwra;->a:F

    .line 897
    .line 898
    iget-object v1, p1, La1a;->t:Lw44;

    .line 899
    .line 900
    invoke-interface {v1}, Lw44;->getDensity()F

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    mul-float/2addr v1, v0

    .line 905
    invoke-virtual {p1, v1}, La1a;->q(F)V

    .line 906
    .line 907
    .line 908
    iget-object v0, p0, Lwra;->b:Lasa;

    .line 909
    .line 910
    invoke-virtual {p1, v0}, La1a;->v(Lasa;)V

    .line 911
    .line 912
    .line 913
    iget-boolean v0, p0, Lwra;->c:Z

    .line 914
    .line 915
    invoke-virtual {p1, v0}, La1a;->f(Z)V

    .line 916
    .line 917
    .line 918
    iget-wide v0, p0, Lwra;->d:J

    .line 919
    .line 920
    invoke-virtual {p1, v0, v1}, La1a;->d(J)V

    .line 921
    .line 922
    .line 923
    iget-wide v0, p0, Lwra;->e:J

    .line 924
    .line 925
    invoke-virtual {p1, v0, v1}, La1a;->w(J)V

    .line 926
    .line 927
    .line 928
    sget-object p0, Ldbc;->a:Ldbc;

    .line 929
    .line 930
    return-object p0

    .line 931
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
