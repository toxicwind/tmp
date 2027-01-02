.class public final synthetic Lcf;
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
    iput-byte p3, p0, Lcf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcf;->c:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lcf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Li34;

    .line 13
    .line 14
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v1, Li34;->e:Ldg1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldg1;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "Surface terminated"

    .line 24
    .line 25
    sget-object v2, Li34;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Li34;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v2, v3, v0}, Li34;->e(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v2, "DeferrableSurface"

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "Unexpected surface termination for "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, "\nStack Trace:\n"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Li34;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v2

    .line 72
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 75
    .line 76
    iget-boolean v4, v1, Li34;->c:Z

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v5, v1, Li34;->b:I

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :pswitch_0
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lg24;

    .line 107
    .line 108
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljgb;

    .line 111
    .line 112
    iget v1, v0, Lg24;->i:I

    .line 113
    .line 114
    add-int/2addr v1, v3

    .line 115
    iput v1, v0, Lg24;->i:I

    .line 116
    .line 117
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 118
    .line 119
    iget-object v2, v0, Lg24;->a:Lep8;

    .line 120
    .line 121
    iget-object v4, v2, Lep8;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-static {v4, v3}, Lwf5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lep8;->c:Ljava/lang/Thread;

    .line 127
    .line 128
    invoke-static {v3}, Lwf5;->c(Ljava/lang/Thread;)V

    .line 129
    .line 130
    .line 131
    iget v2, v2, Lep8;->m:I

    .line 132
    .line 133
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Ljgb;->b:Landroid/util/Size;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Landroid/view/Surface;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lg24;->c:Ljn5;

    .line 155
    .line 156
    new-instance v4, Lvh1;

    .line 157
    .line 158
    const/4 v5, 0x4

    .line 159
    invoke-direct {v4, v0, p0, v5}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3, v4}, Ljgb;->b(Ljava/util/concurrent/Executor;Ligb;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lf24;

    .line 166
    .line 167
    invoke-direct {v4, v0, p0, v1, v2}, Lf24;-><init>(Lg24;Ljgb;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2, v3, v4}, Ljgb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ltj3;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Lg24;->d:Landroid/os/Handler;

    .line 174
    .line 175
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_1
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lg24;

    .line 182
    .line 183
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lkj0;

    .line 186
    .line 187
    iget-object v0, v0, Lg24;->k:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_2
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lg24;

    .line 196
    .line 197
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ldgb;

    .line 200
    .line 201
    iget-object v1, v0, Lg24;->c:Ljn5;

    .line 202
    .line 203
    new-instance v2, Lyq1;

    .line 204
    .line 205
    invoke-direct {v2, v0, p0, v3}, Lyq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1, v2}, Ldgb;->b(Ljn5;Ltj3;)Landroid/view/Surface;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, v0, Lg24;->a:Lep8;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lep8;->g(Landroid/view/Surface;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lg24;->h:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_3
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ltp3;

    .line 226
    .line 227
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljava/lang/Exception;

    .line 230
    .line 231
    new-instance v1, Lc43;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {v1, p0}, Lc43;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, Ltp3;->f(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lfq3;

    .line 247
    .line 248
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lbi5;

    .line 251
    .line 252
    invoke-virtual {v0}, Lfq3;->c()Ltp3;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0, p0}, Ltp3;->f(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_5
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lfq3;

    .line 263
    .line 264
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lwh5;

    .line 267
    .line 268
    invoke-virtual {v0}, Lfq3;->c()Ltp3;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0, p0}, Ltp3;->f(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lfq3;

    .line 279
    .line 280
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lus9;

    .line 283
    .line 284
    invoke-virtual {v0}, Lfq3;->c()Ltp3;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-interface {v0, p0}, Ltp3;->f(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lfq3;

    .line 297
    .line 298
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lai5;

    .line 301
    .line 302
    invoke-virtual {v0}, Lfq3;->c()Ltp3;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0, p0}, Ltp3;->onResult(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_8
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ltp3;

    .line 313
    .line 314
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {v0, p0}, Ltp3;->f(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_9
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lyp3;

    .line 323
    .line 324
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lwh5;

    .line 327
    .line 328
    invoke-virtual {v0}, Lyp3;->c()Ltp3;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0, p0}, Ltp3;->f(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_a
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lyp3;

    .line 339
    .line 340
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lus9;

    .line 343
    .line 344
    invoke-virtual {v0}, Lyp3;->c()Ltp3;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-interface {v0, p0}, Ltp3;->f(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_b
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lyp3;

    .line 357
    .line 358
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lai5;

    .line 361
    .line 362
    invoke-virtual {v0}, Lyp3;->c()Ltp3;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0, p0}, Ltp3;->onResult(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_c
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ldb3;

    .line 373
    .line 374
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lgn8;

    .line 377
    .line 378
    iget-object v1, v0, Lcb3;->a:Lg67;

    .line 379
    .line 380
    new-instance v2, Ldp1;

    .line 381
    .line 382
    invoke-direct {v2, p0, v0, v3}, Ldp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lg67;->a(Lb67;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_d
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lgr1;

    .line 392
    .line 393
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lag1;

    .line 396
    .line 397
    iget-object v3, v0, Lgr1;->g:Lrh1;

    .line 398
    .line 399
    iget-object v4, v3, Lrh1;->b:Loh1;

    .line 400
    .line 401
    iget-object v5, v4, Loh1;->a:Ljava/lang/Object;

    .line 402
    .line 403
    monitor-enter v5

    .line 404
    :try_start_2
    iget-object v6, v4, Loh1;->c:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    iget-object v6, v4, Loh1;->d:Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 412
    .line 413
    .line 414
    iget-object v6, v4, Loh1;->f:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 417
    .line 418
    .line 419
    iget-object v6, v4, Loh1;->e:Ljava/util/HashSet;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 422
    .line 423
    .line 424
    iput-boolean v1, v4, Loh1;->g:Z

    .line 425
    .line 426
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 427
    iget-object v1, v3, Lrh1;->j:Lhj1;

    .line 428
    .line 429
    invoke-virtual {v1}, Lhj1;->h()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lgr1;->f:Landroid/os/HandlerThread;

    .line 433
    .line 434
    if-eqz v1, :cond_2

    .line 435
    .line 436
    iget-object v1, v0, Lgr1;->d:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    instance-of v3, v1, Lnn1;

    .line 439
    .line 440
    if-eqz v3, :cond_1

    .line 441
    .line 442
    check-cast v1, Lnn1;

    .line 443
    .line 444
    iget-object v3, v1, Lnn1;->a:Ljava/lang/Object;

    .line 445
    .line 446
    monitor-enter v3

    .line 447
    :try_start_3
    iget-object v4, v1, Lnn1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_0

    .line 454
    .line 455
    iget-object v1, v1, Lnn1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object p0, v0

    .line 463
    goto :goto_1

    .line 464
    :cond_0
    :goto_0
    monitor-exit v3

    .line 465
    goto :goto_2

    .line 466
    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 467
    throw p0

    .line 468
    :cond_1
    :goto_2
    iget-object v0, v0, Lgr1;->f:Landroid/os/HandlerThread;

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 471
    .line 472
    .line 473
    :cond_2
    invoke-virtual {p0, v2}, Lag1;->a(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :catchall_2
    move-exception v0

    .line 478
    move-object p0, v0

    .line 479
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 480
    throw p0

    .line 481
    :pswitch_e
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Llp1;

    .line 484
    .line 485
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lco1;

    .line 488
    .line 489
    iget-object v1, v0, Llp1;->a:Ljava/lang/Object;

    .line 490
    .line 491
    monitor-enter v1

    .line 492
    :try_start_5
    iget-object v3, v0, Llp1;->c:Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object p0, v0, Llp1;->c:Ljava/util/HashSet;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-eqz p0, :cond_3

    .line 504
    .line 505
    iget-object p0, v0, Llp1;->e:Lag1;

    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget-object p0, v0, Llp1;->e:Lag1;

    .line 511
    .line 512
    invoke-virtual {p0, v2}, Lag1;->a(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    iput-object v2, v0, Llp1;->e:Lag1;

    .line 516
    .line 517
    iput-object v2, v0, Llp1;->d:Ldg1;

    .line 518
    .line 519
    goto :goto_3

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    goto :goto_4

    .line 523
    :cond_3
    :goto_3
    monitor-exit v1

    .line 524
    return-void

    .line 525
    :goto_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 526
    throw p0

    .line 527
    :pswitch_f
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lao1;

    .line 530
    .line 531
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lto1;

    .line 534
    .line 535
    invoke-interface {v0}, Lao1;->b()Lk87;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, p0}, Lk87;->f(Lkl8;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_10
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lco1;

    .line 546
    .line 547
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lkl8;

    .line 550
    .line 551
    invoke-interface {v0}, Lco1;->q()Lao1;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v0}, Lao1;->b()Lk87;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, p0}, Lk87;->i(Lkl8;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_11
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v3, v0

    .line 566
    check-cast v3, Lhj1;

    .line 567
    .line 568
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lag1;

    .line 571
    .line 572
    const-string v4, "Camera2PresenceSrc"

    .line 573
    .line 574
    :try_start_6
    iget-object v0, v3, Lhj1;->g:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lfo1;

    .line 577
    .line 578
    invoke-virtual {v0}, Lfo1;->c()[Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v5, Ljava/util/ArrayList;

    .line 583
    .line 584
    array-length v6, v0

    .line 585
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    array-length v6, v0

    .line 589
    :goto_5
    if-ge v1, v6, :cond_4

    .line 590
    .line 591
    aget-object v7, v0, v1

    .line 592
    .line 593
    filled-new-array {v7}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static {v7}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    new-instance v8, Lzn1;

    .line 602
    .line 603
    invoke-direct {v8, v7, v2}, Lzn1;-><init>(Ljava/util/ArrayList;Lrj0;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    add-int/lit8 v1, v1, 0x1

    .line 610
    .line 611
    goto :goto_5

    .line 612
    :catch_1
    move-exception v0

    .line 613
    goto :goto_6

    .line 614
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v1, "[FetchData] Refreshed camera list: "

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    const/16 v10, 0x3f

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static/range {v5 .. v10}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v5, v2}, Lhj1;->j(Ljava/util/ArrayList;Lwq1;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v5}, Lag1;->a(Ljava/lang/Object;)Z
    :try_end_6
    .catch Llj1; {:try_start_6 .. :try_end_6} :catch_1

    .line 648
    .line 649
    .line 650
    goto :goto_7

    .line 651
    :goto_6
    const-string v1, "[FetchData] Failed to get camera list for refresh."

    .line 652
    .line 653
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 654
    .line 655
    .line 656
    new-instance v1, Lwq1;

    .line 657
    .line 658
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v2, v1}, Lhj1;->j(Ljava/util/ArrayList;Lwq1;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, v1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 665
    .line 666
    .line 667
    :goto_7
    return-void

    .line 668
    :pswitch_12
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lnh1;

    .line 671
    .line 672
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lsi1;

    .line 675
    .line 676
    iget-object v0, v0, Lnh1;->b:Llh1;

    .line 677
    .line 678
    iget-object v0, v0, Llh1;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ljava/util/HashSet;

    .line 681
    .line 682
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_13
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lrma;

    .line 689
    .line 690
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Ltma;

    .line 693
    .line 694
    invoke-interface {v0, p0}, Lrma;->a(Ltma;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_14
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lei1;

    .line 701
    .line 702
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Ljava/lang/String;

    .line 705
    .line 706
    new-instance v3, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    const-string v4, "Use case "

    .line 709
    .line 710
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v4, " INACTIVE"

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v0, v3, v2}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v0, Lei1;->a:Laz9;

    .line 729
    .line 730
    iget-object v2, v2, Laz9;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 733
    .line 734
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_5

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Llfc;

    .line 746
    .line 747
    iput-boolean v1, v3, Llfc;->f:Z

    .line 748
    .line 749
    iget-boolean v1, v3, Llfc;->e:Z

    .line 750
    .line 751
    if-nez v1, :cond_6

    .line 752
    .line 753
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    :cond_6
    :goto_8
    invoke-virtual {v0}, Lei1;->M()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_15
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Landroid/view/Surface;

    .line 763
    .line 764
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_16
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Llh1;

    .line 778
    .line 779
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 782
    .line 783
    new-instance v1, Ljava/util/HashSet;

    .line 784
    .line 785
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 786
    .line 787
    .line 788
    iget-object v0, v0, Llh1;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ljava/util/HashSet;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    :cond_7
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_8

    .line 801
    .line 802
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lmh1;

    .line 807
    .line 808
    invoke-interface {v3, p0}, Lmh1;->b(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_7

    .line 813
    .line 814
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-nez p0, :cond_9

    .line 823
    .line 824
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 825
    .line 826
    .line 827
    :cond_9
    return-void

    .line 828
    :pswitch_17
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lnh1;

    .line 831
    .line 832
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Loj1;

    .line 835
    .line 836
    iget-object v0, v0, Lnh1;->B:Lkh1;

    .line 837
    .line 838
    iget-object v1, v0, Lkh1;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Ljava/util/HashSet;

    .line 841
    .line 842
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    iget-object v0, v0, Lkh1;->c:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Landroid/util/ArrayMap;

    .line 848
    .line 849
    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_18
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lca1;

    .line 856
    .line 857
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Ljava/lang/String;

    .line 860
    .line 861
    iget-boolean v1, v0, Lca1;->f:Z

    .line 862
    .line 863
    if-nez v1, :cond_b

    .line 864
    .line 865
    iget-object v0, v0, Lca1;->b:Lm0;

    .line 866
    .line 867
    invoke-static {p0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_a

    .line 872
    .line 873
    const-string p0, "OpenGL renderer unavailable"

    .line 874
    .line 875
    :cond_a
    invoke-virtual {v0, p0}, Lm0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    :cond_b
    return-void

    .line 879
    :pswitch_19
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lca1;

    .line 882
    .line 883
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Lx91;

    .line 886
    .line 887
    iget-object v1, v0, Lca1;->q:Lx91;

    .line 888
    .line 889
    if-ne v1, p0, :cond_c

    .line 890
    .line 891
    invoke-virtual {v0}, Lca1;->c()V

    .line 892
    .line 893
    .line 894
    goto :goto_a

    .line 895
    :cond_c
    invoke-virtual {p0}, Lx91;->a()V

    .line 896
    .line 897
    .line 898
    :goto_a
    return-void

    .line 899
    :pswitch_1a
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 900
    .line 901
    move-object v1, v0

    .line 902
    check-cast v1, Liv;

    .line 903
    .line 904
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Ljava/lang/Runnable;

    .line 907
    .line 908
    :try_start_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Liv;->a()V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :catchall_4
    move-exception v0

    .line 916
    move-object p0, v0

    .line 917
    invoke-virtual {v1}, Liv;->a()V

    .line 918
    .line 919
    .line 920
    throw p0

    .line 921
    :pswitch_1b
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lqg;

    .line 924
    .line 925
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Lh46;

    .line 928
    .line 929
    invoke-interface {p0, v0}, Lh46;->f(Li46;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_1c
    iget-object v0, p0, Lcf;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lff;

    .line 936
    .line 937
    iget-object p0, p0, Lcf;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Landroid/util/LongSparseArray;

    .line 940
    .line 941
    invoke-static {v0, p0}, Ldf;->e(Lff;Landroid/util/LongSparseArray;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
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
