.class public final synthetic Lqt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le04;Lpd4;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lqt3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqt3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lqt3;->a:B

    iput-object p1, p0, Lqt3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqt3;->a:B

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li45;

    .line 15
    .line 16
    check-cast p1, Lqb4;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p1, Lqb4;->a:F

    .line 22
    .line 23
    const/high16 v0, 0x42440000    # 49.0f

    .line 24
    .line 25
    invoke-static {p1, v0}, Lqb4;->c(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lia3;->z(Li45;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lib5;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lib5;->d:Lj4b;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltc5;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Lgb5;

    .line 59
    .line 60
    :cond_2
    return-object v5

    .line 61
    :pswitch_1
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lzw8;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1}, Lzw8;->g(F)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ldbc;->a:Ldbc;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lhxc;

    .line 80
    .line 81
    check-cast p1, Lla4;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lhxc;->a:Ljv8;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljv8;->M()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljv8;->E()V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance p1, Lg8;

    .line 94
    .line 95
    invoke-direct {p1, p0, v1}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_3
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroid/net/Uri;

    .line 102
    .line 103
    check-cast p1, Landroid/content/Context;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    const p0, 0x7f0f017b

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const p0, 0x7f0f0179

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lw7b;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v0, 0x0

    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lvr8;->v0(FFF)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/high16 v0, 0x42c80000    # 100.0f

    .line 137
    .line 138
    mul-float/2addr p1, v0

    .line 139
    float-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object p0, Ldbc;->a:Ldbc;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_5
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, La1b;

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    check-cast v0, Lae4;

    .line 156
    .line 157
    iget-wide v1, p0, La1b;->a:J

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/16 v8, 0x7e

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static/range {v0 .. v8}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ldbc;->a:Ldbc;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_6
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lf55;

    .line 175
    .line 176
    check-cast p1, Lc9c;

    .line 177
    .line 178
    iget-object v2, p1, Lc9c;->b:Lp65;

    .line 179
    .line 180
    iget v3, p1, Lc9c;->c:I

    .line 181
    .line 182
    iget v4, p1, Lc9c;->d:I

    .line 183
    .line 184
    iget-object v5, p1, Lc9c;->e:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v0, Lc9c;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-direct/range {v0 .. v5}, Lc9c;-><init>(Le55;Lp65;IILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lf55;->a(Lc9c;)Ld9c;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object p0, p0, Ld9c;->a:Ljava/lang/Object;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_7
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lm25;

    .line 202
    .line 203
    check-cast p1, Ljava/lang/Throwable;

    .line 204
    .line 205
    iget-object p1, p0, Lm25;->c:Lgx0;

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Lgx0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lm25;->b:Li11;

    .line 211
    .line 212
    invoke-static {p1, v5}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lm25;->a:Lyq4;

    .line 216
    .line 217
    invoke-virtual {p0}, Lyq4;->close()V

    .line 218
    .line 219
    .line 220
    sget-object p0, Ldbc;->a:Ldbc;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_8
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    sget v0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->J:I

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->i()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-virtual {p0, v3}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCoveredByPauseSnapshot(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->h()V

    .line 245
    .line 246
    .line 247
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_9
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ls15;

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    check-cast v0, Lae4;

    .line 256
    .line 257
    iget-object v1, p0, Ls15;->b:Lhw0;

    .line 258
    .line 259
    invoke-interface {v0}, Lae4;->l()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    const/4 v9, 0x0

    .line 264
    const/16 v10, 0x7a

    .line 265
    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static/range {v0 .. v10}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Ldbc;->a:Ldbc;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_a
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lf15;

    .line 280
    .line 281
    check-cast p1, Lla4;

    .line 282
    .line 283
    iget-object p1, p0, Lf15;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v0, 0x0

    .line 289
    .line 290
    iput-wide v0, p0, Lf15;->c:J

    .line 291
    .line 292
    iput-wide v0, p0, Lf15;->d:J

    .line 293
    .line 294
    iget-object p1, p0, Lf15;->f:Ln20;

    .line 295
    .line 296
    invoke-virtual {p1}, Ln20;->clear()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object v0, p0, Lf15;->i:Ly91;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lg8;

    .line 309
    .line 310
    const/16 v0, 0x16

    .line 311
    .line 312
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_b
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lda8;

    .line 319
    .line 320
    check-cast p1, Lb69;

    .line 321
    .line 322
    iget-object p1, p0, Lda8;->a:[Ljava/lang/Object;

    .line 323
    .line 324
    iget p0, p0, Lda8;->c:I

    .line 325
    .line 326
    :goto_3
    if-ge v3, p0, :cond_6

    .line 327
    .line 328
    aget-object v0, p1, v3

    .line 329
    .line 330
    check-cast v0, Lsm7;

    .line 331
    .line 332
    invoke-interface {v0}, Lsm7;->c()V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v3, v3, 0x1

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_c
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ldv4;

    .line 344
    .line 345
    check-cast p1, Landroid/content/Context;

    .line 346
    .line 347
    iget-object p0, p0, Ldv4;->a:Luz8;

    .line 348
    .line 349
    invoke-virtual {p0}, Luz8;->toFile()Ljava/io/File;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    const/high16 p1, 0x10000000

    .line 354
    .line 355
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {p1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/FileDescriptor;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 364
    .line 365
    .line 366
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    move-object p1, v0

    .line 373
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    invoke-static {p0, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :pswitch_d
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lzv4;

    .line 382
    .line 383
    check-cast p1, Ln75;

    .line 384
    .line 385
    sget-object v0, Lhid;->n:Lzed;

    .line 386
    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lsid;

    .line 392
    .line 393
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lhaa;

    .line 396
    .line 397
    const-class v1, Landroid/content/Context;

    .line 398
    .line 399
    sget-object v2, Lju9;->a:Lku9;

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroid/content/Context;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v1, p0, Lzv4;->a:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v2, Lml3;->b:Lql3;

    .line 418
    .line 419
    new-instance v3, Lcz3;

    .line 420
    .line 421
    const/16 v4, 0xb

    .line 422
    .line 423
    invoke-direct {v3, v0, p0, v4}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    new-instance p0, Lmo5;

    .line 427
    .line 428
    const/4 v0, 0x7

    .line 429
    invoke-direct {p0, v0}, Lk83;-><init>(B)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lsx5;->a:Ljava/util/List;

    .line 433
    .line 434
    const-string v0, "Content-Disposition"

    .line 435
    .line 436
    invoke-static {v1}, Ljo5;->a(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_7

    .line 441
    .line 442
    invoke-static {v1}, Ljo5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :cond_7
    const-string v5, "filename="

    .line 447
    .line 448
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p0, v0, v1}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    if-eqz v2, :cond_8

    .line 456
    .line 457
    const-string v0, "Content-Type"

    .line 458
    .line 459
    invoke-virtual {v2}, Le3;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {p0, v0, v1}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_8
    invoke-virtual {p0}, Lmo5;->p1()Lpo5;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    new-instance v0, Lq75;

    .line 471
    .line 472
    new-instance v1, Lo5d;

    .line 473
    .line 474
    new-instance v2, Lm2;

    .line 475
    .line 476
    const/16 v5, 0x1c

    .line 477
    .line 478
    invoke-direct {v2, v3, v5}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v2, v4}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v1, p0}, Lq75;-><init>(Lo5d;Lpo5;)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p1, Ln75;->a:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    sget-object v5, Ldbc;->a:Ldbc;

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_9
    const-string p0, "KoinApplication has not been started"

    .line 496
    .line 497
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_4
    return-object v5

    .line 501
    :pswitch_e
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lhq4;

    .line 504
    .line 505
    check-cast p1, Llq4;

    .line 506
    .line 507
    iget-object p0, p0, Lhq4;->h:Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    sget-object p0, Ldbc;->a:Ldbc;

    .line 513
    .line 514
    return-object p0

    .line 515
    :pswitch_f
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lii4;

    .line 518
    .line 519
    check-cast p1, Lrd6;

    .line 520
    .line 521
    iget-wide v0, p1, Lrd6;->a:J

    .line 522
    .line 523
    const/16 p1, 0x20

    .line 524
    .line 525
    shr-long v4, v0, p1

    .line 526
    .line 527
    long-to-int v2, v4

    .line 528
    const-wide v4, 0xffffffffL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    and-long/2addr v0, v4

    .line 534
    long-to-int v0, v0

    .line 535
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {p0, v0}, Lii4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    int-to-long v0, v2

    .line 551
    shl-long/2addr v0, p1

    .line 552
    int-to-long p0, p0

    .line 553
    and-long/2addr p0, v4

    .line 554
    or-long/2addr p0, v0

    .line 555
    new-instance v0, Lrd6;

    .line 556
    .line 557
    invoke-direct {v0, p0, p1}, Lrd6;-><init>(J)V

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_10
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v0, p0

    .line 564
    check-cast v0, Ljf4;

    .line 565
    .line 566
    move-object v1, p1

    .line 567
    check-cast v1, Lzz6;

    .line 568
    .line 569
    if-eqz v0, :cond_a

    .line 570
    .line 571
    iget-object p0, v1, Lzz6;->a:Lls1;

    .line 572
    .line 573
    invoke-interface {p0}, Lae4;->l()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    const/4 v5, 0x0

    .line 578
    const/high16 v4, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-virtual/range {v0 .. v5}, Lvv8;->g(Lae4;JFLzs0;)V

    .line 581
    .line 582
    .line 583
    :cond_a
    invoke-virtual {v1}, Lzz6;->b()V

    .line 584
    .line 585
    .line 586
    sget-object p0, Ldbc;->a:Ldbc;

    .line 587
    .line 588
    return-object p0

    .line 589
    :pswitch_11
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lfd4;

    .line 592
    .line 593
    check-cast p1, Llh5;

    .line 594
    .line 595
    instance-of v0, p1, Lrd4;

    .line 596
    .line 597
    if-eqz v0, :cond_b

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lfd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    check-cast p0, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_12
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Le04;

    .line 617
    .line 618
    check-cast p1, Lmc4;

    .line 619
    .line 620
    iget-wide v0, p1, Lmc4;->a:J

    .line 621
    .line 622
    iget-object p0, p0, Le04;->a:Lf04;

    .line 623
    .line 624
    iget-object p0, p0, Lf04;->a:Lmb2;

    .line 625
    .line 626
    new-instance p1, Lvl8;

    .line 627
    .line 628
    invoke-direct {p1, v0, v1}, Lvl8;-><init>(J)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, p1}, Lmb2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    sget-object p0, Ldbc;->a:Ldbc;

    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_13
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lfc4;

    .line 640
    .line 641
    check-cast p1, Lxb4;

    .line 642
    .line 643
    iget-object p0, p0, Lfc4;->q:Lvc5;

    .line 644
    .line 645
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    check-cast p0, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_14
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Lxb4;

    .line 658
    .line 659
    check-cast p1, Ldc4;

    .line 660
    .line 661
    iget-object v0, p1, Lr58;->a:Lr58;

    .line 662
    .line 663
    iget-boolean v0, v0, Lr58;->n:Z

    .line 664
    .line 665
    if-nez v0, :cond_c

    .line 666
    .line 667
    sget-object p0, Lazb;->b:Lazb;

    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_c
    iget-object v0, p1, Ldc4;->q:Lec4;

    .line 671
    .line 672
    if-eqz v0, :cond_d

    .line 673
    .line 674
    invoke-interface {v0, p0}, Lec4;->R(Lxb4;)V

    .line 675
    .line 676
    .line 677
    :cond_d
    iput-object v5, p1, Ldc4;->q:Lec4;

    .line 678
    .line 679
    iput-object v5, p1, Ldc4;->p:Ldc4;

    .line 680
    .line 681
    sget-object p0, Lazb;->a:Lazb;

    .line 682
    .line 683
    :goto_5
    return-object p0

    .line 684
    :pswitch_15
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lu94;

    .line 687
    .line 688
    check-cast p1, Ljava/io/IOException;

    .line 689
    .line 690
    iput-boolean v4, p0, Lu94;->l:Z

    .line 691
    .line 692
    sget-object p0, Ldbc;->a:Ldbc;

    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_16
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lgx5;

    .line 698
    .line 699
    check-cast p1, Ltw5;

    .line 700
    .line 701
    iget-boolean p0, p0, Lgx5;->e:Z

    .line 702
    .line 703
    iput-boolean p0, p1, Ltw5;->c:Z

    .line 704
    .line 705
    new-instance p0, Lu14;

    .line 706
    .line 707
    invoke-direct {p0, v2, v5}, Lu14;-><init>(ILwm3;)V

    .line 708
    .line 709
    .line 710
    iget-object p1, p1, Ltw5;->a:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    sget-object p0, Ldbc;->a:Ldbc;

    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_17
    check-cast p1, Lzu1;

    .line 719
    .line 720
    const-class p0, Ltu1;

    .line 721
    .line 722
    const-class v0, Lxu1;

    .line 723
    .line 724
    sget-object v1, Lova;->a:Lr43;

    .line 725
    .line 726
    sget-object v1, Lnva;->h:Lnva;

    .line 727
    .line 728
    iput-object v1, p1, Lzu1;->b:Lkd5;

    .line 729
    .line 730
    invoke-static {}, Ll2d;->I()Lzed;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lsid;

    .line 737
    .line 738
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lhaa;

    .line 741
    .line 742
    sget-object v2, Lju9;->a:Lku9;

    .line 743
    .line 744
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v1, v0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lxu1;

    .line 753
    .line 754
    iput-object v0, p1, Lzu1;->a:Lxu1;

    .line 755
    .line 756
    invoke-static {}, Ll2d;->I()Lzed;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lsid;

    .line 763
    .line 764
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lhaa;

    .line 767
    .line 768
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {v0, p0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    check-cast p0, Ltu1;

    .line 777
    .line 778
    iput-object p0, p1, Lzu1;->c:Ltu1;

    .line 779
    .line 780
    sget-object p0, Ldbc;->a:Ldbc;

    .line 781
    .line 782
    return-object p0

    .line 783
    :pswitch_18
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Lp32;

    .line 786
    .line 787
    check-cast p1, Lsd0;

    .line 788
    .line 789
    new-instance v0, Lv4;

    .line 790
    .line 791
    const/4 v3, 0x3

    .line 792
    invoke-direct {v0, v2, v5, v3}, Lv4;-><init>(ILwm3;B)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Loz;

    .line 796
    .line 797
    invoke-direct {v2, v1}, Loz;-><init>(B)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lcl;

    .line 801
    .line 802
    invoke-direct {v1, p0, v5, v4}, Lcl;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 803
    .line 804
    .line 805
    sget-object p0, Ldbc;->a:Ldbc;

    .line 806
    .line 807
    iget-object p1, p1, Lsd0;->a:Ljava/util/ArrayList;

    .line 808
    .line 809
    new-instance v3, Ldr0;

    .line 810
    .line 811
    invoke-direct {v3, v0, v1, v2}, Ldr0;-><init>(Lv4;Lvc5;Loz;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    return-object p0

    .line 818
    :pswitch_19
    check-cast p1, Lzu1;

    .line 819
    .line 820
    const-class p0, Ltu1;

    .line 821
    .line 822
    const-class v0, Lxu1;

    .line 823
    .line 824
    sget-object v1, Lova;->a:Lr43;

    .line 825
    .line 826
    sget-object v1, Lnva;->h:Lnva;

    .line 827
    .line 828
    iput-object v1, p1, Lzu1;->b:Lkd5;

    .line 829
    .line 830
    invoke-static {}, Ll2d;->I()Lzed;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lsid;

    .line 837
    .line 838
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lhaa;

    .line 841
    .line 842
    sget-object v2, Lju9;->a:Lku9;

    .line 843
    .line 844
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v1, v0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Lxu1;

    .line 853
    .line 854
    iput-object v0, p1, Lzu1;->a:Lxu1;

    .line 855
    .line 856
    invoke-static {}, Ll2d;->I()Lzed;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lsid;

    .line 863
    .line 864
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lhaa;

    .line 867
    .line 868
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    invoke-virtual {v0, p0, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    check-cast p0, Ltu1;

    .line 877
    .line 878
    iput-object p0, p1, Lzu1;->c:Ltu1;

    .line 879
    .line 880
    sget-object p0, Ldbc;->a:Ldbc;

    .line 881
    .line 882
    return-object p0

    .line 883
    :pswitch_1a
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Lyv3;

    .line 886
    .line 887
    check-cast p1, Ljava/lang/Boolean;

    .line 888
    .line 889
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result p1

    .line 893
    sget-object v0, Lm7d;->k:Lm7d;

    .line 894
    .line 895
    invoke-virtual {p0, v0}, Lyv3;->e(Lwv3;)V

    .line 896
    .line 897
    .line 898
    const-string p0, "allow_training_toggle"

    .line 899
    .line 900
    new-instance v0, Lorg/json/JSONObject;

    .line 901
    .line 902
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 903
    .line 904
    .line 905
    const-string v1, "target_switch_state"

    .line 906
    .line 907
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 908
    .line 909
    .line 910
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 911
    .line 912
    monitor-enter p1

    .line 913
    :try_start_2
    sget-object v1, Lc51;->b:Lkc;

    .line 914
    .line 915
    if-eqz v1, :cond_e

    .line 916
    .line 917
    invoke-virtual {v1, p0, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 918
    .line 919
    .line 920
    goto :goto_6

    .line 921
    :catchall_2
    move-exception v0

    .line 922
    move-object p0, v0

    .line 923
    goto :goto_7

    .line 924
    :cond_e
    invoke-static {p0, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 925
    .line 926
    .line 927
    :goto_6
    monitor-exit p1

    .line 928
    sget-object p0, Ldbc;->a:Ldbc;

    .line 929
    .line 930
    return-object p0

    .line 931
    :goto_7
    monitor-exit p1

    .line 932
    throw p0

    .line 933
    :pswitch_1b
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Lsx4;

    .line 936
    .line 937
    check-cast p1, Landroid/content/Context;

    .line 938
    .line 939
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 940
    .line 941
    .line 942
    move-result p0

    .line 943
    if-eqz p0, :cond_11

    .line 944
    .line 945
    if-eq p0, v4, :cond_10

    .line 946
    .line 947
    if-ne p0, v2, :cond_f

    .line 948
    .line 949
    const p0, 0x7f0f0093

    .line 950
    .line 951
    .line 952
    goto :goto_8

    .line 953
    :cond_f
    invoke-static {}, Laq3;->d()V

    .line 954
    .line 955
    .line 956
    goto :goto_9

    .line 957
    :cond_10
    const p0, 0x7f0f0094

    .line 958
    .line 959
    .line 960
    goto :goto_8

    .line 961
    :cond_11
    const p0, 0x7f0f0092

    .line 962
    .line 963
    .line 964
    :goto_8
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    :goto_9
    return-object v5

    .line 969
    :pswitch_1c
    iget-object p0, p0, Lqt3;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast p0, Lm0a;

    .line 972
    .line 973
    check-cast p1, Lla4;

    .line 974
    .line 975
    new-instance p1, Lg8;

    .line 976
    .line 977
    const/16 v0, 0x11

    .line 978
    .line 979
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 980
    .line 981
    .line 982
    return-object p1

    .line 983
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
