.class public final synthetic Lvl7;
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

    .line 1
    iput-byte p2, p0, Lvl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvl7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lvl7;->a:B

    iput-object p1, p0, Lvl7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvl7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lvl7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lf4c;

    .line 16
    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    check-cast p0, Le4c;

    .line 20
    .line 21
    iget-object p0, p0, Le4c;->a:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v0, 0x7f0f03c6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Lara;

    .line 36
    .line 37
    check-cast p1, Lxqa;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lara;->e(Lxqa;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Le37;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p0}, Le37;->u()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p0, Lp2a;

    .line 64
    .line 65
    check-cast p1, Lzia;

    .line 66
    .line 67
    iget-byte p0, p0, Lp2a;->a:B

    .line 68
    .line 69
    invoke-static {p1, p0}, Lwia;->k(Lzia;I)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ldbc;->a:Ldbc;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p0, Lw68;

    .line 76
    .line 77
    check-cast p1, Ls99;

    .line 78
    .line 79
    iget-wide v0, p1, Ls99;->c:J

    .line 80
    .line 81
    invoke-interface {p0, v0, v1}, Lw68;->a(J)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Ls99;->a()V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p0, Lavc;

    .line 94
    .line 95
    check-cast p1, Lla4;

    .line 96
    .line 97
    new-instance p1, Lo27;

    .line 98
    .line 99
    invoke-direct {p1, p0, v2}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_5
    check-cast p0, Lkba;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v0, p0, Lkba;->a:Lax8;

    .line 112
    .line 113
    invoke-virtual {v0}, Lax8;->f()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    add-float/2addr v1, p1

    .line 119
    iget v2, p0, Lkba;->g:F

    .line 120
    .line 121
    add-float/2addr v1, v2

    .line 122
    iget-object v2, p0, Lkba;->f:Lax8;

    .line 123
    .line 124
    invoke-virtual {v2}, Lax8;->f()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-static {v1, v3, v2}, Lvr8;->v0(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    cmpg-float v1, v1, v2

    .line 134
    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move v4, v6

    .line 139
    :goto_0
    invoke-virtual {v0}, Lax8;->f()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    sub-float/2addr v2, v1

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0}, Lax8;->f()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v1

    .line 154
    invoke-virtual {v0, v3}, Lax8;->g(I)V

    .line 155
    .line 156
    .line 157
    int-to-float v0, v1

    .line 158
    sub-float v0, v2, v0

    .line 159
    .line 160
    iput v0, p0, Lkba;->g:F

    .line 161
    .line 162
    if-nez v4, :cond_2

    .line 163
    .line 164
    move p1, v2

    .line 165
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_6
    check-cast p0, Lg8a;

    .line 171
    .line 172
    iget-object p0, p0, Lg8a;->c:Li8a;

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    invoke-interface {p0, p1}, Li8a;->c(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_7
    check-cast p0, Lgz9;

    .line 186
    .line 187
    check-cast p1, Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget p0, p0, Lgz9;->a:I

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :try_start_0
    invoke-static {p0, v6}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    invoke-static {p0, v5}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    invoke-static {p0, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :pswitch_8
    check-cast p0, Lw19;

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lw19;->a()V

    .line 223
    .line 224
    .line 225
    sget-object p0, Ldbc;->a:Ldbc;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_9
    check-cast p0, Le9a;

    .line 229
    .line 230
    check-cast p1, Laa8;

    .line 231
    .line 232
    instance-of v0, p1, Lb4b;

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    check-cast p1, Lb4b;

    .line 237
    .line 238
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {p0, v0}, Le9a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :cond_4
    invoke-interface {p1}, Lb4b;->a()Ld4b;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance p1, Ldx8;

    .line 257
    .line 258
    invoke-direct {p1, v5, p0}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 259
    .line 260
    .line 261
    move-object v5, p1

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    const-string p0, "Failed requirement."

    .line 264
    .line 265
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-object v5

    .line 269
    :pswitch_a
    check-cast p0, Lss9;

    .line 270
    .line 271
    const-string v0, "("

    .line 272
    .line 273
    iget v1, p0, Lss9;->a:I

    .line 274
    .line 275
    add-int/2addr v1, v4

    .line 276
    iput v1, p0, Lss9;->a:I

    .line 277
    .line 278
    invoke-static {p1}, Lqx8;->x(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string v2, ""

    .line 283
    .line 284
    :cond_6
    :goto_2
    if-eqz p1, :cond_a

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_7

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_7
    sget-object v3, Lcv9;->a:Lav9;

    .line 295
    .line 296
    invoke-static {v3, p1}, Lav9;->b(Lav9;Ljava/lang/CharSequence;)Lxl7;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-nez v3, :cond_8

    .line 301
    .line 302
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_3

    .line 307
    :cond_8
    iget-object v5, v3, Lxl7;->c:Lwl7;

    .line 308
    .line 309
    iget-object v7, v3, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 310
    .line 311
    invoke-virtual {v3}, Lxl7;->a()Lmd6;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget v8, v8, Lkd6;->a:I

    .line 316
    .line 317
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v3}, Lxl7;->a()Lmd6;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget v3, v3, Lkd6;->b:I

    .line 330
    .line 331
    add-int/2addr v3, v4

    .line 332
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/16 v8, 0x5c

    .line 341
    .line 342
    invoke-static {v3, v8}, Ledb;->x0(Ljava/lang/CharSequence;C)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_9

    .line 347
    .line 348
    invoke-virtual {v5, v4}, Lwl7;->d(I)Ltl7;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_9

    .line 353
    .line 354
    invoke-virtual {v5, v4}, Lwl7;->d(I)Ltl7;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v3, v3, Ltl7;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    add-int/2addr v3, v1

    .line 365
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v7, "\\"

    .line 372
    .line 373
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_2

    .line 388
    :cond_9
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v2, v3}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_6

    .line 405
    .line 406
    iget v3, p0, Lss9;->a:I

    .line 407
    .line 408
    add-int/2addr v3, v4

    .line 409
    iput v3, p0, Lss9;->a:I

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_a
    :goto_3
    const-string p0, ")"

    .line 413
    .line 414
    invoke-static {v0, v2, p0}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_b
    check-cast p0, Lzr9;

    .line 420
    .line 421
    check-cast p1, Ljava/lang/Throwable;

    .line 422
    .line 423
    const-string v0, "Recomposer effect job completed"

    .line 424
    .line 425
    invoke-static {v0, p1}, Lan3;->U(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v2, p0, Lzr9;->c:Ljava/lang/Object;

    .line 430
    .line 431
    monitor-enter v2

    .line 432
    :try_start_2
    iget-object v3, p0, Lzr9;->d:Lti6;

    .line 433
    .line 434
    if-eqz v3, :cond_b

    .line 435
    .line 436
    iget-object v4, p0, Lzr9;->u:Lw7b;

    .line 437
    .line 438
    sget-object v6, Lvr9;->b:Lvr9;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v5, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v0}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 447
    .line 448
    .line 449
    iput-object v5, p0, Lzr9;->r:Lgs1;

    .line 450
    .line 451
    new-instance v0, Liq9;

    .line 452
    .line 453
    invoke-direct {v0, p0, p1, v1}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v3, v0}, Lti6;->b0(Lvc5;)Lna4;

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    move-object p0, v0

    .line 462
    goto :goto_5

    .line 463
    :cond_b
    iput-object v0, p0, Lzr9;->e:Ljava/lang/Throwable;

    .line 464
    .line 465
    iget-object p0, p0, Lzr9;->u:Lw7b;

    .line 466
    .line 467
    sget-object p1, Lvr9;->a:Lvr9;

    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 473
    .line 474
    .line 475
    :goto_4
    monitor-exit v2

    .line 476
    sget-object p0, Ldbc;->a:Ldbc;

    .line 477
    .line 478
    return-object p0

    .line 479
    :goto_5
    monitor-exit v2

    .line 480
    throw p0

    .line 481
    :pswitch_c
    check-cast p0, Lhe3;

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Lhe3;->b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object p0, Ldbc;->a:Ldbc;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_d
    check-cast p0, Laz4;

    .line 490
    .line 491
    check-cast p1, Lzia;

    .line 492
    .line 493
    invoke-interface {p0}, Laz4;->a()F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    cmpl-float v0, v0, v3

    .line 498
    .line 499
    if-lez v0, :cond_c

    .line 500
    .line 501
    new-instance v0, Lnf9;

    .line 502
    .line 503
    invoke-interface {p0}, Laz4;->a()F

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    new-instance v1, Lt63;

    .line 508
    .line 509
    const/high16 v2, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-direct {v1, v3, v2}, Lt63;-><init>(FF)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v0, p0, v1, v6}, Lnf9;-><init>(FLt63;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {p1, v0}, Lwia;->j(Lzia;Lnf9;)V

    .line 518
    .line 519
    .line 520
    :cond_c
    sget-object p0, Ldbc;->a:Ldbc;

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_e
    check-cast p0, Lfa9;

    .line 524
    .line 525
    check-cast p1, Lk33;

    .line 526
    .line 527
    const-string v0, "type"

    .line 528
    .line 529
    sget-object v1, Lvcb;->b:Lle9;

    .line 530
    .line 531
    invoke-virtual {p1, v0, v1}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 532
    .line 533
    .line 534
    const-string v0, "value"

    .line 535
    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v2, "kotlinx.serialization.Polymorphic<"

    .line 539
    .line 540
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object p0, p0, Lfa9;->a:Lfr6;

    .line 544
    .line 545
    invoke-interface {p0}, Lfr6;->d()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const/16 p0, 0x3e

    .line 553
    .line 554
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    sget-object v1, Leka;->e:Leka;

    .line 562
    .line 563
    new-array v2, v6, [Lbka;

    .line 564
    .line 565
    invoke-static {p0, v1, v2}, Ljv8;->n(Ljava/lang/String;Ltv8;[Lbka;)Ldka;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p1, v0, p0}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 570
    .line 571
    .line 572
    sget-object p0, Lwm4;->a:Lwm4;

    .line 573
    .line 574
    iput-object p0, p1, Lk33;->b:Ljava/util/List;

    .line 575
    .line 576
    sget-object p0, Ldbc;->a:Ldbc;

    .line 577
    .line 578
    return-object p0

    .line 579
    :pswitch_f
    check-cast p0, Ly99;

    .line 580
    .line 581
    check-cast p1, Landroid/view/MotionEvent;

    .line 582
    .line 583
    invoke-virtual {p0}, Ly99;->a()Lvc5;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    sget-object p0, Ldbc;->a:Ldbc;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_10
    check-cast p0, Lbka;

    .line 594
    .line 595
    check-cast p1, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-interface {p0, p1}, Lbka;->f(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v1, ": "

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-interface {p0, p1}, Lbka;->h(I)Lbka;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-interface {p0}, Lbka;->a()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_11
    check-cast p0, Lrv8;

    .line 635
    .line 636
    check-cast p1, Ljava/lang/Float;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    iget-object p0, p0, Lrv8;->b:Lov8;

    .line 643
    .line 644
    invoke-virtual {p0}, Lov8;->p()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_d

    .line 649
    .line 650
    invoke-virtual {p0}, Lov8;->p()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    int-to-float v0, v0

    .line 655
    div-float v3, p1, v0

    .line 656
    .line 657
    :cond_d
    invoke-static {v3}, Lfm7;->F(F)I

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    invoke-virtual {p0}, Lov8;->k()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    add-int/2addr v0, p1

    .line 666
    invoke-virtual {p0, v0}, Lov8;->j(I)I

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    iget-object p0, p0, Lov8;->r:Lax8;

    .line 671
    .line 672
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 673
    .line 674
    .line 675
    sget-object p0, Ldbc;->a:Ldbc;

    .line 676
    .line 677
    return-object p0

    .line 678
    :pswitch_12
    check-cast p0, Lbr8;

    .line 679
    .line 680
    iget-object p0, p0, Lbr8;->c:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_e

    .line 691
    .line 692
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lar8;

    .line 697
    .line 698
    iget-object v1, v0, Lar8;->a:Lfg9;

    .line 699
    .line 700
    iget-object v0, v0, Lar8;->b:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-virtual {v1, p1, v0}, Lfg9;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_e
    sget-object p0, Ldbc;->a:Ldbc;

    .line 707
    .line 708
    return-object p0

    .line 709
    :pswitch_13
    check-cast p0, Lbo8;

    .line 710
    .line 711
    check-cast p1, Lyv9;

    .line 712
    .line 713
    iget v0, p0, Lbo8;->o:F

    .line 714
    .line 715
    invoke-virtual {p0, v0, p1}, Lbo8;->w1(FLyv9;)V

    .line 716
    .line 717
    .line 718
    sget-object p0, Ldbc;->a:Ldbc;

    .line 719
    .line 720
    return-object p0

    .line 721
    :pswitch_14
    check-cast p0, Lep9;

    .line 722
    .line 723
    check-cast p1, Ljava/lang/Throwable;

    .line 724
    .line 725
    if-eqz p0, :cond_f

    .line 726
    .line 727
    invoke-virtual {p0}, Lep9;->close()V

    .line 728
    .line 729
    .line 730
    :cond_f
    sget-object p0, Ldbc;->a:Ldbc;

    .line 731
    .line 732
    return-object p0

    .line 733
    :pswitch_15
    check-cast p0, Lk98;

    .line 734
    .line 735
    check-cast p1, Lq58;

    .line 736
    .line 737
    invoke-virtual {p0, p1}, Lk98;->b(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 741
    .line 742
    return-object p0

    .line 743
    :pswitch_16
    check-cast p0, Lh78;

    .line 744
    .line 745
    check-cast p1, Lwd8;

    .line 746
    .line 747
    iget-object p1, p1, Lwd8;->b:Lh78;

    .line 748
    .line 749
    if-eq p1, p0, :cond_10

    .line 750
    .line 751
    move v4, v6

    .line 752
    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    return-object p0

    .line 757
    :pswitch_17
    check-cast p0, Lud8;

    .line 758
    .line 759
    check-cast p1, Lqb8;

    .line 760
    .line 761
    iget-object v0, p1, Lqb8;->b:Lgc8;

    .line 762
    .line 763
    if-eqz v0, :cond_11

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_11
    move-object v0, v5

    .line 767
    :goto_7
    if-nez v0, :cond_12

    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_12
    invoke-virtual {p1}, Lqb8;->d()Landroid/os/Bundle;

    .line 771
    .line 772
    .line 773
    invoke-virtual {p0, v0}, Lud8;->c(Lgc8;)Lgc8;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-nez v8, :cond_13

    .line 778
    .line 779
    goto :goto_8

    .line 780
    :cond_13
    invoke-virtual {v8, v0}, Lgc8;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_14

    .line 785
    .line 786
    move-object v5, p1

    .line 787
    goto :goto_8

    .line 788
    :cond_14
    invoke-virtual {p0}, Lud8;->b()Lvb8;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    invoke-virtual {p1}, Lqb8;->d()Landroid/os/Bundle;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    invoke-virtual {v8, p1}, Lgc8;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    iget-object p0, p0, Lvb8;->h:Lnc8;

    .line 801
    .line 802
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 803
    .line 804
    iget-object p1, p0, Lac8;->a:Lnc8;

    .line 805
    .line 806
    iget-object v7, p1, Lnc8;->c:Lub8;

    .line 807
    .line 808
    invoke-virtual {p0}, Lac8;->k()Lp57;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    iget-object v11, p0, Lac8;->p:Lv2a;

    .line 813
    .line 814
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    new-instance v6, Lqb8;

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    invoke-direct/range {v6 .. v13}, Lqb8;-><init>(Lub8;Lgc8;Landroid/os/Bundle;Lp57;Lv2a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 826
    .line 827
    .line 828
    move-object v5, v6

    .line 829
    :goto_8
    return-object v5

    .line 830
    :pswitch_18
    check-cast p0, Lsa8;

    .line 831
    .line 832
    check-cast p1, Ljava/lang/Throwable;

    .line 833
    .line 834
    invoke-virtual {p0, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    sget-object p0, Ldbc;->a:Ldbc;

    .line 838
    .line 839
    return-object p0

    .line 840
    :pswitch_19
    check-cast p0, Lp98;

    .line 841
    .line 842
    check-cast p1, Lla4;

    .line 843
    .line 844
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    new-instance p1, Lo27;

    .line 848
    .line 849
    const/4 v0, 0x7

    .line 850
    invoke-direct {p1, p0, v0}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    return-object p1

    .line 854
    :pswitch_1a
    check-cast p0, Lpq7;

    .line 855
    .line 856
    check-cast p1, Ljava/lang/Throwable;

    .line 857
    .line 858
    iput-boolean v6, p0, Lpq7;->d:Z

    .line 859
    .line 860
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 861
    .line 862
    if-nez p1, :cond_15

    .line 863
    .line 864
    invoke-virtual {p0}, Lpq7;->b()V

    .line 865
    .line 866
    .line 867
    :cond_15
    sget-object p0, Ldbc;->a:Ldbc;

    .line 868
    .line 869
    return-object p0

    .line 870
    :pswitch_1b
    check-cast p0, Leq7;

    .line 871
    .line 872
    iget-object v0, p0, Leq7;->b:Lt3c;

    .line 873
    .line 874
    check-cast p1, Lnq7;

    .line 875
    .line 876
    const-string v3, "RENDER_FAILED"

    .line 877
    .line 878
    invoke-interface {p1}, Lnq7;->a()Ljq7;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    iget-boolean v7, v4, Ljq7;->f:Z

    .line 883
    .line 884
    if-eqz v7, :cond_19

    .line 885
    .line 886
    instance-of v7, p1, Llq7;

    .line 887
    .line 888
    if-eqz v7, :cond_16

    .line 889
    .line 890
    iget-object v8, v4, Ljq7;->a:Ljava/lang/String;

    .line 891
    .line 892
    iget v9, v4, Ljq7;->b:I

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    const/16 v13, 0x24

    .line 896
    .line 897
    const/4 v10, 0x1

    .line 898
    const/4 v11, 0x1

    .line 899
    invoke-static/range {v8 .. v13}, Lx4d;->D(Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lcom/deepseek/chat/App;->b:Li11;

    .line 903
    .line 904
    invoke-static {}, Lbba;->I()Lzn3;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    sget-object v3, Lca4;->a:Lw14;

    .line 909
    .line 910
    sget-object v3, Lw04;->c:Lw04;

    .line 911
    .line 912
    new-instance v4, Ldq7;

    .line 913
    .line 914
    invoke-direct {v4, p0, p1, v5, v6}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 915
    .line 916
    .line 917
    invoke-static {v0, v3, v6, v4, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 918
    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_16
    instance-of v7, p1, Lkq7;

    .line 922
    .line 923
    if-eqz v7, :cond_17

    .line 924
    .line 925
    iget-object v8, v4, Ljq7;->a:Ljava/lang/String;

    .line 926
    .line 927
    iget v9, v4, Ljq7;->b:I

    .line 928
    .line 929
    move-object v4, p1

    .line 930
    check-cast v4, Lkq7;

    .line 931
    .line 932
    iget-object v12, v4, Lkq7;->b:Ljava/lang/String;

    .line 933
    .line 934
    const/4 v13, 0x4

    .line 935
    const/4 v10, 0x0

    .line 936
    const/4 v11, 0x1

    .line 937
    invoke-static/range {v8 .. v13}, Lx4d;->D(Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 938
    .line 939
    .line 940
    invoke-static {v12, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    if-eqz v7, :cond_19

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v12, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_19

    .line 954
    .line 955
    iget-object v0, v0, Lt3c;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 958
    .line 959
    iget-object v3, v4, Lkq7;->a:Ljq7;

    .line 960
    .line 961
    invoke-static {v3}, Lt3c;->x(Ljq7;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    sget-object v4, Lgp7;->a:Lgp7;

    .line 966
    .line 967
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_17
    instance-of v3, p1, Lmq7;

    .line 972
    .line 973
    if-eqz v3, :cond_18

    .line 974
    .line 975
    iget-object v7, v4, Ljq7;->a:Ljava/lang/String;

    .line 976
    .line 977
    iget v8, v4, Ljq7;->b:I

    .line 978
    .line 979
    const-string v11, "SVG_EMPTY"

    .line 980
    .line 981
    const/4 v12, 0x4

    .line 982
    const/4 v9, 0x0

    .line 983
    const/4 v10, 0x1

    .line 984
    invoke-static/range {v7 .. v12}, Lx4d;->D(Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 985
    .line 986
    .line 987
    move-object v3, p1

    .line 988
    check-cast v3, Lmq7;

    .line 989
    .line 990
    iget-object v0, v0, Lt3c;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 993
    .line 994
    iget-object v3, v3, Lmq7;->a:Ljq7;

    .line 995
    .line 996
    invoke-static {v3}, Lt3c;->x(Ljq7;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    sget-object v4, Lgp7;->b:Lgp7;

    .line 1001
    .line 1002
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    goto :goto_9

    .line 1006
    :cond_18
    invoke-static {}, Laq3;->d()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_19
    :goto_9
    sget-object v0, Lcom/deepseek/chat/App;->b:Li11;

    .line 1011
    .line 1012
    invoke-static {}, Lbba;->I()Lzn3;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    sget-object v3, Lca4;->a:Lw14;

    .line 1017
    .line 1018
    sget-object v3, Lyg7;->a:Len5;

    .line 1019
    .line 1020
    iget-object v3, v3, Len5;->f:Len5;

    .line 1021
    .line 1022
    new-instance v4, Lv66;

    .line 1023
    .line 1024
    invoke-direct {v4, p0, p1, v5, v2}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v3, v6, v4, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1028
    .line 1029
    .line 1030
    sget-object v5, Ldbc;->a:Ldbc;

    .line 1031
    .line 1032
    :goto_a
    return-object v5

    .line 1033
    :pswitch_1c
    check-cast p0, Lwl7;

    .line 1034
    .line 1035
    check-cast p1, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result p1

    .line 1041
    invoke-virtual {p0, p1}, Lwl7;->d(I)Ltl7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    return-object p0

    .line 1046
    nop

    .line 1047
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
