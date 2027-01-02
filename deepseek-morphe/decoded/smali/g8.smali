.class public final Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lk27;

    .line 14
    .line 15
    iput-object v4, v0, Lk27;->d:Lob3;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llu5;

    .line 21
    .line 22
    invoke-virtual {v0}, Llu5;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqt5;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqt5;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lmt5;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmt5;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lox;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-static {v0, v1}, Lox;->d(Lox;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lhxc;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lhxc;->a:Ljv8;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljv8;->O()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_5
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcc5;

    .line 66
    .line 67
    iput-object v4, v0, Lcc5;->c:Lle4;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lf15;

    .line 73
    .line 74
    iget-object v1, v0, Lf15;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v0, Lf15;->i:Ly91;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    iput-wide v1, v0, Lf15;->c:J

    .line 91
    .line 92
    iput-wide v1, v0, Lf15;->d:J

    .line 93
    .line 94
    iget-object v0, v0, Lf15;->f:Ln20;

    .line 95
    .line 96
    invoke-virtual {v0}, Ln20;->clear()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_7
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Luq4;

    .line 103
    .line 104
    iput-object v4, v0, Luq4;->a:Landroid/graphics/Rect;

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_8
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ldu3;

    .line 110
    .line 111
    invoke-virtual {v0}, Ldu3;->g()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_9
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lnl1;

    .line 118
    .line 119
    iput-object v4, v0, Lnl1;->r:Lou2;

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_a
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lk0a;

    .line 125
    .line 126
    sget-object v1, Li0a;->a:Li0a;

    .line 127
    .line 128
    iget-object v2, v0, Lk0a;->b:Ldx8;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lk0a;->c:Ldx8;

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lk0a;->d:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 149
    .line 150
    .line 151
    :cond_1
    iput-object v4, v0, Lk0a;->d:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_b
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lm0a;

    .line 157
    .line 158
    iget-boolean v1, v0, Lm0a;->b:Z

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    iput-boolean v2, v0, Lm0a;->b:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Lm0a;->a()Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, v0, Lm0a;->a:Ldx8;

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void

    .line 186
    :pswitch_c
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lzed;

    .line 189
    .line 190
    invoke-virtual {v0}, Lzed;->V()Lno1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lno1;->a:Lno1;

    .line 195
    .line 196
    if-ne v1, v2, :cond_4

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iget-object v1, v0, Lzed;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lno9;

    .line 202
    .line 203
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 204
    .line 205
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Loo1;

    .line 210
    .line 211
    iget-object v1, v1, Loo1;->b:Ldl1;

    .line 212
    .line 213
    new-instance v3, Loo1;

    .line 214
    .line 215
    invoke-direct {v3, v2, v1}, Loo1;-><init>(Lno1;Ldl1;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lzed;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lw7b;

    .line 221
    .line 222
    invoke-virtual {v1, v4, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lzed;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Liy1;

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Liy1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    return-void

    .line 235
    :pswitch_d
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Llc;

    .line 238
    .line 239
    invoke-interface {v0, v4}, Llc;->e(Lnd6;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_e
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lk73;

    .line 246
    .line 247
    invoke-virtual {v0}, Lk73;->a()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_f
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lo82;

    .line 254
    .line 255
    iget-object v0, v0, Lo82;->c:Lax8;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lax8;->g(I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_10
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lq4b;

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    check-cast v0, Lf44;

    .line 268
    .line 269
    invoke-virtual {v0}, Lf44;->a()V

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void

    .line 273
    :pswitch_11
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lrc2;

    .line 276
    .line 277
    sget-object v1, Lqmd;->v:Lqmd;

    .line 278
    .line 279
    invoke-interface {v0, v1}, Lrc2;->K(Ltu2;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_12
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lwm1;

    .line 286
    .line 287
    invoke-virtual {v0}, Lwm1;->n()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_13
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/camera/view/ScreenFlashView;

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Landroidx/camera/view/ScreenFlashView;->setScreenFlashWindow(Landroid/view/Window;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 305
    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    move-object v4, v1

    .line 309
    check-cast v4, Landroid/view/ViewGroup;

    .line 310
    .line 311
    :cond_7
    if-nez v4, :cond_8

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_8
    new-instance v1, Lte5;

    .line 315
    .line 316
    const/4 v2, 0x7

    .line 317
    invoke-direct {v1, v0, v4, v2}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_2
    return-void

    .line 324
    :pswitch_14
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lmo1;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_15
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ldqb;

    .line 335
    .line 336
    iget-object v1, v0, Ldqb;->d:Lbwb;

    .line 337
    .line 338
    iget-object v1, v1, Lbwb;->a:Ldob;

    .line 339
    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    iget-object v2, v1, Ldob;->u:La7b;

    .line 343
    .line 344
    if-nez v2, :cond_a

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_a
    invoke-virtual {v2, v4}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v1, Ldob;->u:La7b;

    .line 351
    .line 352
    :cond_b
    :goto_3
    iput-object v4, v0, Ldqb;->j:Lmn5;

    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_16
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljp0;

    .line 358
    .line 359
    iget-object v0, v0, Ljp0;->c:Ldx8;

    .line 360
    .line 361
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lhp0;

    .line 366
    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    invoke-virtual {v0}, Lhp0;->close()V

    .line 370
    .line 371
    .line 372
    :cond_c
    return-void

    .line 373
    :pswitch_17
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lv5;

    .line 376
    .line 377
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 386
    .line 387
    if-eqz v1, :cond_11

    .line 388
    .line 389
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 390
    .line 391
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v0, v1, :cond_e

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_e
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_12

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 405
    .line 406
    .line 407
    :cond_f
    :goto_4
    if-nez v1, :cond_10

    .line 408
    .line 409
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 410
    .line 411
    const-wide/16 v5, 0x1

    .line 412
    .line 413
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 414
    .line 415
    .line 416
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    goto :goto_4

    .line 418
    :catch_0
    if-nez v3, :cond_f

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move v3, v2

    .line 424
    goto :goto_4

    .line 425
    :cond_10
    if-eqz v3, :cond_12

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_11
    invoke-static {}, Lu6c;->d()V

    .line 436
    .line 437
    .line 438
    :cond_12
    :goto_5
    return-void

    .line 439
    :pswitch_18
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lav5;

    .line 442
    .line 443
    invoke-virtual {v0}, Lav5;->close()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_19
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lfj;

    .line 450
    .line 451
    iget-object v1, v0, Lfj;->e:Lm4b;

    .line 452
    .line 453
    iget-object v2, v1, Lm4b;->h:Lf8;

    .line 454
    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    invoke-virtual {v2}, Lf8;->h()V

    .line 458
    .line 459
    .line 460
    :cond_13
    invoke-virtual {v1}, Lm4b;->a()V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lfj;->h:Landroid/view/ActionMode;

    .line 464
    .line 465
    if-eqz v1, :cond_14

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 468
    .line 469
    .line 470
    :cond_14
    iput-object v4, v0, Lfj;->h:Landroid/view/ActionMode;

    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_1a
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->e()V

    .line 478
    .line 479
    .line 480
    const v1, 0x7f0800f7

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const v1, 0x7f0800f8

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->r:Landroid/view/WindowManager;

    .line 493
    .line 494
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getNavigationEventDispatcher()Lgd8;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lgd8;->d()V

    .line 502
    .line 503
    .line 504
    iput-boolean v2, v0, Lgd8;->b:Z

    .line 505
    .line 506
    new-instance v1, Ln20;

    .line 507
    .line 508
    invoke-direct {v1}, Ln20;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :goto_6
    invoke-virtual {v1}, Ln20;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_18

    .line 519
    .line 520
    invoke-virtual {v1}, Ln20;->removeFirst()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lgd8;

    .line 525
    .line 526
    iput-boolean v2, v5, Lgd8;->b:Z

    .line 527
    .line 528
    iget-object v6, v5, Lgd8;->f:Lm98;

    .line 529
    .line 530
    iget-object v7, v5, Lgd8;->g:Lm98;

    .line 531
    .line 532
    iget-object v5, v5, Lgd8;->e:Lm98;

    .line 533
    .line 534
    iget-object v8, v5, Lm98;->b:[Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v9, v5, Lm98;->c:[J

    .line 537
    .line 538
    iget v10, v5, Lm98;->e:I

    .line 539
    .line 540
    :goto_7
    const-wide/32 v11, 0x7fffffff

    .line 541
    .line 542
    .line 543
    const/16 v13, 0x1f

    .line 544
    .line 545
    const v14, 0x7fffffff

    .line 546
    .line 547
    .line 548
    if-eq v10, v14, :cond_15

    .line 549
    .line 550
    aget-wide v14, v9, v10

    .line 551
    .line 552
    shr-long v13, v14, v13

    .line 553
    .line 554
    and-long/2addr v11, v13

    .line 555
    long-to-int v11, v11

    .line 556
    aget-object v10, v8, v10

    .line 557
    .line 558
    check-cast v10, Lgd8;

    .line 559
    .line 560
    invoke-virtual {v1, v10}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move v10, v11

    .line 564
    goto :goto_7

    .line 565
    :cond_15
    invoke-static {v7}, Loza;->T(Lm98;)Lm98;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    iget-object v9, v8, Lm98;->b:[Ljava/lang/Object;

    .line 570
    .line 571
    iget-object v10, v8, Lm98;->c:[J

    .line 572
    .line 573
    iget v8, v8, Lm98;->e:I

    .line 574
    .line 575
    :goto_8
    if-eq v8, v14, :cond_16

    .line 576
    .line 577
    aget-wide v15, v10, v8

    .line 578
    .line 579
    shr-long/2addr v15, v13

    .line 580
    move-wide/from16 v17, v11

    .line 581
    .line 582
    and-long v11, v15, v17

    .line 583
    .line 584
    long-to-int v11, v11

    .line 585
    aget-object v8, v9, v8

    .line 586
    .line 587
    check-cast v8, Lld8;

    .line 588
    .line 589
    iget-object v12, v0, Lgd8;->d:Lmd8;

    .line 590
    .line 591
    iget-object v15, v12, Lmd8;->k:Lm98;

    .line 592
    .line 593
    invoke-virtual {v15, v8}, Lm98;->h(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    iget-object v15, v12, Lmd8;->j:Lm98;

    .line 597
    .line 598
    invoke-virtual {v15, v8}, Lm98;->h(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    iget-object v12, v12, Lmd8;->i:Lm98;

    .line 602
    .line 603
    invoke-virtual {v12, v8}, Lm98;->h(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    iput-object v4, v8, Lld8;->a:Lgd8;

    .line 607
    .line 608
    iput-boolean v3, v8, Lld8;->b:Z

    .line 609
    .line 610
    invoke-virtual {v8}, Lld8;->d()V

    .line 611
    .line 612
    .line 613
    move v8, v11

    .line 614
    move-wide/from16 v11, v17

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_16
    move-wide/from16 v17, v11

    .line 618
    .line 619
    invoke-virtual {v7}, Lm98;->b()V

    .line 620
    .line 621
    .line 622
    invoke-static {v6}, Loza;->T(Lm98;)Lm98;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    iget-object v8, v7, Lm98;->b:[Ljava/lang/Object;

    .line 627
    .line 628
    iget-object v9, v7, Lm98;->c:[J

    .line 629
    .line 630
    iget v7, v7, Lm98;->e:I

    .line 631
    .line 632
    :goto_9
    if-eq v7, v14, :cond_17

    .line 633
    .line 634
    aget-wide v10, v9, v7

    .line 635
    .line 636
    shr-long/2addr v10, v13

    .line 637
    and-long v10, v10, v17

    .line 638
    .line 639
    long-to-int v10, v10

    .line 640
    aget-object v7, v8, v7

    .line 641
    .line 642
    check-cast v7, Lid8;

    .line 643
    .line 644
    invoke-virtual {v7}, Lid8;->f()V

    .line 645
    .line 646
    .line 647
    move v7, v10

    .line 648
    goto :goto_9

    .line 649
    :cond_17
    invoke-virtual {v6}, Lm98;->b()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Lm98;->b()V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_6

    .line 656
    .line 657
    :cond_18
    return-void

    .line 658
    :pswitch_1b
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Landroidx/compose/ui/window/d;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 663
    .line 664
    .line 665
    iget-object v0, v0, Landroidx/compose/ui/window/d;->h:Landroidx/compose/ui/window/DialogLayout;

    .line 666
    .line 667
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->e()V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_1c
    iget-object v0, v0, Lg8;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lz7;

    .line 674
    .line 675
    iget-object v0, v0, Lz7;->a:Ld8;

    .line 676
    .line 677
    if-eqz v0, :cond_19

    .line 678
    .line 679
    invoke-virtual {v0}, Ld8;->u0()V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_19
    const-string v0, "Launcher has not been initialized"

    .line 684
    .line 685
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :goto_a
    return-void

    .line 689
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
