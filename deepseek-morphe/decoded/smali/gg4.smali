.class public final synthetic Lgg4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgg4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgg4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lgg4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsyc;

    .line 13
    .line 14
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lg67;

    .line 17
    .line 18
    iget-boolean v1, v0, Lsyc;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iput-object p0, v0, Lsyc;->d:Lg67;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lg67;->a(Lb67;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lmrc;

    .line 31
    .line 32
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbs5;

    .line 35
    .line 36
    iget-object v1, v0, Lmrc;->c:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-boolean v2, v0, Lmrc;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    :try_start_1
    iget-object v1, v0, Lmrc;->j:Lfrc;

    .line 45
    .line 46
    iget-object v2, v0, Lmrc;->a:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    invoke-static {v1, p0, v2}, Lfrc;->c(Lfrc;Lbs5;Landroid/graphics/SurfaceTexture;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lmrc;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {v0, p0}, Lmrc;->b(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lp55;

    .line 69
    .line 70
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v0}, Lp55;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Losb;

    .line 89
    .line 90
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljgb;

    .line 93
    .line 94
    iget-object v1, v0, Losb;->h:Ljgb;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    if-ne v1, p0, :cond_2

    .line 99
    .line 100
    iput-object v3, v0, Losb;->h:Ljgb;

    .line 101
    .line 102
    iput-object v3, v0, Losb;->g:Ldg1;

    .line 103
    .line 104
    :cond_2
    iget-object p0, v0, Losb;->l:Lrt1;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lrt1;->a()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Losb;->l:Lrt1;

    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_3
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Luk0;

    .line 117
    .line 118
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lg46;

    .line 121
    .line 122
    iget-object v0, v0, Luk0;->d:Lvr0;

    .line 123
    .line 124
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lvr0;->a:Lgs1;

    .line 128
    .line 129
    invoke-virtual {v0}, Lgs1;->s()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v1, v1, Lyh8;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :pswitch_4
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Luk0;

    .line 148
    .line 149
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lr26;

    .line 152
    .line 153
    iget-object v0, v0, Luk0;->d:Lvr0;

    .line 154
    .line 155
    iget-object v0, v0, Lvr0;->a:Lgs1;

    .line 156
    .line 157
    invoke-virtual {v0}, Lgs1;->s()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Lyh8;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    new-instance v1, Lwz9;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :pswitch_5
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lqkb;

    .line 177
    .line 178
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lwx9;

    .line 181
    .line 182
    iget-object v0, v0, Lqkb;->e:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ldgb;

    .line 191
    .line 192
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ltj3;

    .line 201
    .line 202
    new-instance v1, Lpk0;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lpk0;-><init>(Ldgb;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v1}, Ltj3;->accept(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lfw;

    .line 214
    .line 215
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Landroid/graphics/Typeface;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lfw;->R(Landroid/graphics/Typeface;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_8
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcf9;

    .line 226
    .line 227
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lr26;

    .line 230
    .line 231
    iget-object v0, v0, Lcf9;->g:Lwx9;

    .line 232
    .line 233
    invoke-static {}, Lzu8;->k()V

    .line 234
    .line 235
    .line 236
    iget-boolean v1, v0, Lwx9;->g:Z

    .line 237
    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    iget-object v1, v0, Lwx9;->c:Ldg1;

    .line 242
    .line 243
    iget-object v1, v1, Ldg1;->b:Lcg1;

    .line 244
    .line 245
    invoke-virtual {v1}, La2;->isDone()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 250
    .line 251
    invoke-static {v2, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lwx9;->a()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lzu8;->k()V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lwx9;->a:Luk0;

    .line 261
    .line 262
    iget-object v1, v0, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    new-instance v2, Lgg4;

    .line 265
    .line 266
    const/16 v3, 0x18

    .line 267
    .line 268
    invoke-direct {v2, v0, p0, v3}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    return-void

    .line 275
    :pswitch_9
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcf9;

    .line 278
    .line 279
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Landroid/graphics/Bitmap;

    .line 282
    .line 283
    iget-object v0, v0, Lcf9;->g:Lwx9;

    .line 284
    .line 285
    invoke-static {}, Lzu8;->k()V

    .line 286
    .line 287
    .line 288
    iget-boolean v1, v0, Lwx9;->g:Z

    .line 289
    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    iget-object v0, v0, Lwx9;->a:Luk0;

    .line 294
    .line 295
    iget-object v1, v0, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    new-instance v2, Lv9;

    .line 298
    .line 299
    invoke-direct {v2, v0, p0}, Lv9;-><init>(Luk0;Landroid/graphics/Bitmap;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-void

    .line 306
    :pswitch_a
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcf9;

    .line 309
    .line 310
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lg46;

    .line 313
    .line 314
    iget-object v0, v0, Lcf9;->g:Lwx9;

    .line 315
    .line 316
    invoke-static {}, Lzu8;->k()V

    .line 317
    .line 318
    .line 319
    iget-boolean v2, v0, Lwx9;->g:Z

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    iget-object v2, v0, Lwx9;->c:Ldg1;

    .line 328
    .line 329
    iget-object v2, v2, Ldg1;->b:Lcg1;

    .line 330
    .line 331
    invoke-virtual {v2}, La2;->isDone()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 336
    .line 337
    invoke-static {v3, v2}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lwx9;->a()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lwx9;->a:Luk0;

    .line 344
    .line 345
    iget-object v2, v0, Luk0;->c:Ljava/util/concurrent/Executor;

    .line 346
    .line 347
    new-instance v3, Lgg4;

    .line 348
    .line 349
    invoke-direct {v3, v0, p0, v1}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-void

    .line 356
    :pswitch_b
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ll6d;

    .line 359
    .line 360
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Ljgb;

    .line 363
    .line 364
    iget-object v0, v0, Ll6d;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 367
    .line 368
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->l:Ll6d;

    .line 369
    .line 370
    invoke-virtual {v0, p0}, Ll6d;->k(Ljgb;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_c
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lod9;

    .line 377
    .line 378
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ljgb;

    .line 381
    .line 382
    invoke-interface {v0, p0}, Lod9;->k(Ljgb;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_d
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lzfa;

    .line 389
    .line 390
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lyn8;

    .line 393
    .line 394
    sget-object v1, Ldbc;->a:Ldbc;

    .line 395
    .line 396
    invoke-virtual {v0, p0, v1}, Lzfa;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_e
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lgx7;

    .line 403
    .line 404
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lh46;

    .line 407
    .line 408
    invoke-interface {p0, v0}, Lh46;->f(Li46;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_f
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lls9;

    .line 415
    .line 416
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lk87;

    .line 419
    .line 420
    new-instance v3, Lxk5;

    .line 421
    .line 422
    invoke-direct {v3, v0, v1}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lm87;

    .line 426
    .line 427
    invoke-direct {v1, v3, v2}, Lm87;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    if-eqz p0, :cond_c

    .line 431
    .line 432
    new-instance v2, Lfn7;

    .line 433
    .line 434
    invoke-direct {v2, p0, v1}, Lfn7;-><init>(Lk87;Lm87;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v0, Lls9;->l:Lt7a;

    .line 438
    .line 439
    invoke-virtual {v3, p0, v2}, Lt7a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lfn7;

    .line 444
    .line 445
    if-eqz v3, :cond_a

    .line 446
    .line 447
    iget-object v4, v3, Lfn7;->b:Lm87;

    .line 448
    .line 449
    if-ne v4, v1, :cond_9

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_9
    const-string p0, "This source was already added with the different observer"

    .line 453
    .line 454
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_a
    :goto_5
    if-eqz v3, :cond_b

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_b
    iget v0, v0, Lk87;->c:I

    .line 462
    .line 463
    if-lez v0, :cond_d

    .line 464
    .line 465
    invoke-virtual {p0, v2}, Lk87;->f(Lkl8;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_c
    const-string p0, "source cannot be null"

    .line 470
    .line 471
    invoke-static {p0}, Lu6c;->s(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_d
    :goto_6
    return-void

    .line 475
    :pswitch_10
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ljava/util/Map$Entry;

    .line 478
    .line 479
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Ln87;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lgl8;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object p0, p0, Ln87;->a:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-interface {v0, p0}, Lgl8;->a(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_11
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lt57;

    .line 501
    .line 502
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lyd9;

    .line 505
    .line 506
    iget-object v0, v0, Lt57;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ly88;

    .line 509
    .line 510
    invoke-virtual {v0}, Lk87;->d()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ln87;

    .line 515
    .line 516
    if-nez v0, :cond_e

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_e
    iget-object v0, v0, Ln87;->a:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {p0, v0}, Lyd9;->a(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_7
    return-void

    .line 525
    :pswitch_12
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lo5d;

    .line 528
    .line 529
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lhwb;

    .line 532
    .line 533
    new-instance v1, Ljava/util/HashSet;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 536
    .line 537
    .line 538
    if-eqz v0, :cond_f

    .line 539
    .line 540
    iget-object v0, v0, Lo5d;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 543
    .line 544
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 545
    .line 546
    .line 547
    :cond_f
    iget-object p0, p0, Lhwb;->g:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lo74;

    .line 550
    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_13
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 558
    .line 559
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Landroid/app/job/JobParameters;

    .line 562
    .line 563
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-virtual {v0, p0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_14
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Li2d;

    .line 573
    .line 574
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Landroid/media/ImageWriter;

    .line 577
    .line 578
    invoke-virtual {v0, p0}, Li2d;->onImageReleased(Landroid/media/ImageWriter;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_15
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lgs1;

    .line 585
    .line 586
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Len5;

    .line 589
    .line 590
    sget-object v1, Ldbc;->a:Ldbc;

    .line 591
    .line 592
    invoke-virtual {v0, p0, v1}, Lgs1;->G(Ltn3;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_16
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lwm5;

    .line 599
    .line 600
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Landroid/net/Uri;

    .line 603
    .line 604
    iget-object v0, v0, Lwm5;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lxm5;

    .line 607
    .line 608
    iget-object v1, v0, Lxm5;->c:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 609
    .line 610
    const-string v2, "JSInterface"

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v2, "JSDI"

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v0, Lxm5;->b:Ljm5;

    .line 621
    .line 622
    new-instance v1, Lom5;

    .line 623
    .line 624
    sget-object v2, Lnm5;->f:Lnm5;

    .line 625
    .line 626
    new-instance v3, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v4, "Insecure resource "

    .line 629
    .line 630
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string p0, " requested"

    .line 637
    .line 638
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-direct {v1, v2, p0}, Lom5;-><init>(Lnm5;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljm5;->a(Lom5;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_17
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lrm5;

    .line 655
    .line 656
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p0, Lnm5;

    .line 659
    .line 660
    iget-object v0, v0, Lrm5;->c:Ljm5;

    .line 661
    .line 662
    new-instance v1, Lom5;

    .line 663
    .line 664
    invoke-direct {v1, p0, v3}, Lom5;-><init>(Lnm5;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljm5;->a(Lom5;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_18
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lrm5;

    .line 674
    .line 675
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Ljava/lang/String;

    .line 678
    .line 679
    iget-object v0, v0, Lrm5;->c:Ljm5;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Ljm5;->b:Lvc5;

    .line 685
    .line 686
    new-instance v1, Lum5;

    .line 687
    .line 688
    invoke-direct {v1, p0}, Lum5;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_19
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lag1;

    .line 698
    .line 699
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Ldg1;

    .line 702
    .line 703
    invoke-virtual {v0, v3}, Lag1;->a(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0, v2}, Ldg1;->cancel(Z)Z

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_1a
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Ly35;

    .line 713
    .line 714
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lag1;

    .line 717
    .line 718
    invoke-virtual {v0, p0}, Ly35;->f(Lag1;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_1b
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lig4;

    .line 725
    .line 726
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Ldgb;

    .line 729
    .line 730
    iget-object v1, v0, Lig4;->c:Ljn5;

    .line 731
    .line 732
    new-instance v2, Lyq1;

    .line 733
    .line 734
    const/4 v3, 0x2

    .line 735
    invoke-direct {v2, v0, p0, v3}, Lyq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0, v1, v2}, Ldgb;->b(Ljn5;Ltj3;)Landroid/view/Surface;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-object v2, v0, Lig4;->a:Lfg4;

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Lep8;->g(Landroid/view/Surface;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lig4;->h:Ljava/util/LinkedHashMap;

    .line 748
    .line 749
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_1c
    iget-object v0, p0, Lgg4;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lig4;

    .line 756
    .line 757
    iget-object p0, p0, Lgg4;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Ljgb;

    .line 760
    .line 761
    iget v1, v0, Lig4;->e:I

    .line 762
    .line 763
    add-int/2addr v1, v2

    .line 764
    iput v1, v0, Lig4;->e:I

    .line 765
    .line 766
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 767
    .line 768
    iget-object v3, v0, Lig4;->a:Lfg4;

    .line 769
    .line 770
    iget-boolean v4, p0, Ljgb;->e:Z

    .line 771
    .line 772
    iget-object v5, p0, Ljgb;->b:Landroid/util/Size;

    .line 773
    .line 774
    iget-object v6, v3, Lep8;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 775
    .line 776
    invoke-static {v6, v2}, Lwf5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 777
    .line 778
    .line 779
    iget-object v2, v3, Lep8;->c:Ljava/lang/Thread;

    .line 780
    .line 781
    invoke-static {v2}, Lwf5;->c(Ljava/lang/Thread;)V

    .line 782
    .line 783
    .line 784
    if-eqz v4, :cond_10

    .line 785
    .line 786
    iget v2, v3, Lfg4;->n:I

    .line 787
    .line 788
    goto :goto_8

    .line 789
    :cond_10
    iget v2, v3, Lfg4;->o:I

    .line 790
    .line 791
    :goto_8
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Landroid/view/Surface;

    .line 806
    .line 807
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Lig4;->c:Ljn5;

    .line 811
    .line 812
    new-instance v5, Lhg4;

    .line 813
    .line 814
    invoke-direct {v5, v0, v1, v2}, Lhg4;-><init>(Lig4;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0, v2, v3, v5}, Ljgb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ltj3;)V

    .line 818
    .line 819
    .line 820
    if-eqz v4, :cond_11

    .line 821
    .line 822
    iput-object v1, v0, Lig4;->i:Landroid/graphics/SurfaceTexture;

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_11
    iput-object v1, v0, Lig4;->j:Landroid/graphics/SurfaceTexture;

    .line 826
    .line 827
    iget-object p0, v0, Lig4;->d:Landroid/os/Handler;

    .line 828
    .line 829
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 830
    .line 831
    .line 832
    :goto_9
    return-void

    .line 833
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
