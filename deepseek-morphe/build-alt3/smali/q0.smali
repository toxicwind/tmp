.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfa1;Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lq0;->a:B

    iput-object p1, p0, Lq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v0, v0, Lq0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lbx8;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lbx8;->g(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v0, Lzed;

    .line 26
    .line 27
    iget-object v0, v0, Lzed;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljg4;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lyfb;

    .line 52
    .line 53
    invoke-virtual {v1}, Lyfb;->b()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_1
    check-cast v0, Lig4;

    .line 59
    .line 60
    iput-boolean v7, v0, Lig4;->f:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lig4;->d()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast v0, Ldg1;

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ldg1;->cancel(Z)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast v0, Lg24;

    .line 73
    .line 74
    iput-boolean v7, v0, Lg24;->j:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lg24;->d()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    check-cast v0, Ldgb;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldgb;->close()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    check-cast v0, Ltp3;

    .line 87
    .line 88
    invoke-interface {v0, v5}, Ltp3;->onResult(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_6
    check-cast v0, Lfq3;

    .line 93
    .line 94
    invoke-virtual {v0}, Lfq3;->c()Ltp3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lwh5;

    .line 99
    .line 100
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 101
    .line 102
    invoke-direct {v1, v2, v4}, Lwh5;-><init>(Ljava/lang/String;B)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ltp3;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_7
    check-cast v0, Lyp3;

    .line 110
    .line 111
    invoke-virtual {v0}, Lyp3;->c()Ltp3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lwh5;

    .line 116
    .line 117
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 118
    .line 119
    invoke-direct {v1, v2, v4}, Lwh5;-><init>(Ljava/lang/String;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ltp3;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_8
    check-cast v0, Lgb3;

    .line 127
    .line 128
    invoke-static {v0}, Lgb3;->d(Lgb3;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    check-cast v0, Lab3;

    .line 133
    .line 134
    iget-object v1, v0, Lab3;->b:Ljava/lang/Runnable;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 139
    .line 140
    .line 141
    iput-object v5, v0, Lab3;->b:Ljava/lang/Runnable;

    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    :pswitch_a
    check-cast v0, Lcom/deepseek/chat/services/tile/ChatTileService;

    .line 145
    .line 146
    sget v1, Lcom/deepseek/chat/services/tile/ChatTileService;->a:I

    .line 147
    .line 148
    new-instance v1, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/deepseek/chat/services/tile/ChatTileService;->a()Lv82;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v2, v2, Lv82;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x10000000

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string v2, "com.deepseek.chat.extra.LAUNCH_ORIGIN"

    .line 172
    .line 173
    const-string v3, "tile"

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0xc000000

    .line 179
    .line 180
    invoke-static {v0, v6, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v4, 0x22

    .line 187
    .line 188
    if-lt v3, v4, :cond_2

    .line 189
    .line 190
    invoke-static {v0, v2}, Ld3;->H(Landroid/service/quicksettings/TileService;Landroid/app/PendingIntent;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/TileService;->startActivityAndCollapse(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :pswitch_b
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lvhb;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v1}, Lvhb;->c(Lvhb;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    return-void

    .line 224
    :pswitch_c
    move-object v1, v0

    .line 225
    check-cast v1, Ltt1;

    .line 226
    .line 227
    iget-object v2, v1, Ltt1;->a:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v2

    .line 230
    :try_start_0
    iget-object v0, v1, Ltt1;->b:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :cond_4
    :try_start_1
    iget-object v0, v1, Ltt1;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ltt1;->i(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    .line 246
    .line 247
    :try_start_2
    iget-object v0, v1, Ltt1;->b:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    monitor-exit v2

    .line 253
    :goto_3
    return-void

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    iget-object v1, v1, Ltt1;->b:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    throw v0

    .line 263
    :pswitch_d
    check-cast v0, Lht1;

    .line 264
    .line 265
    iget-object v0, v0, Lht1;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lox7;

    .line 268
    .line 269
    iget-object v0, v0, Lox7;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcf9;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object v0, v0, Lcf9;->g:Lwx9;

    .line 276
    .line 277
    invoke-static {}, Lzu8;->k()V

    .line 278
    .line 279
    .line 280
    iget-boolean v1, v0, Lwx9;->g:Z

    .line 281
    .line 282
    if-nez v1, :cond_6

    .line 283
    .line 284
    iget-boolean v1, v0, Lwx9;->h:Z

    .line 285
    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    iput-boolean v7, v0, Lwx9;->h:Z

    .line 290
    .line 291
    :cond_6
    :goto_5
    return-void

    .line 292
    :pswitch_e
    check-cast v0, Lv2a;

    .line 293
    .line 294
    iget-object v1, v0, Lv2a;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lei1;

    .line 297
    .line 298
    iget v1, v1, Lei1;->L:I

    .line 299
    .line 300
    const/16 v2, 0xa

    .line 301
    .line 302
    if-ne v1, v2, :cond_7

    .line 303
    .line 304
    iget-object v0, v0, Lv2a;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lei1;

    .line 307
    .line 308
    invoke-virtual {v0}, Lei1;->E()V

    .line 309
    .line 310
    .line 311
    :cond_7
    return-void

    .line 312
    :pswitch_f
    check-cast v0, Lzh1;

    .line 313
    .line 314
    iget-object v1, v0, Lzh1;->c:Lei1;

    .line 315
    .line 316
    iget v1, v1, Lei1;->L:I

    .line 317
    .line 318
    const/4 v2, 0x4

    .line 319
    if-eq v1, v2, :cond_8

    .line 320
    .line 321
    iget-object v1, v0, Lzh1;->c:Lei1;

    .line 322
    .line 323
    iget v1, v1, Lei1;->L:I

    .line 324
    .line 325
    const/4 v2, 0x5

    .line 326
    if-ne v1, v2, :cond_9

    .line 327
    .line 328
    :cond_8
    iget-object v0, v0, Lzh1;->c:Lei1;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Lei1;->L(Z)V

    .line 331
    .line 332
    .line 333
    :cond_9
    return-void

    .line 334
    :pswitch_10
    check-cast v0, Leo1;

    .line 335
    .line 336
    iget-object v0, v0, Leo1;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 337
    .line 338
    invoke-static {v0}, Lpd;->y(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_11
    check-cast v0, Ljava/lang/Runnable;

    .line 343
    .line 344
    const/4 v1, -0x3

    .line 345
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_12
    check-cast v0, Lo26;

    .line 353
    .line 354
    invoke-interface {v0}, Lo26;->clear()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_13
    check-cast v0, Lqi1;

    .line 359
    .line 360
    iget-object v0, v0, Lqi1;->i:Loi1;

    .line 361
    .line 362
    invoke-virtual {v0}, Loi1;->c()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_14
    check-cast v0, Lci1;

    .line 367
    .line 368
    iget-boolean v1, v0, Lci1;->b:Z

    .line 369
    .line 370
    if-nez v1, :cond_d

    .line 371
    .line 372
    iget-object v1, v0, Lci1;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ldi1;

    .line 375
    .line 376
    iget-object v1, v1, Ldi1;->f:Lei1;

    .line 377
    .line 378
    iget v1, v1, Lei1;->L:I

    .line 379
    .line 380
    if-eq v1, v3, :cond_a

    .line 381
    .line 382
    iget-object v1, v0, Lci1;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ldi1;

    .line 385
    .line 386
    iget-object v1, v1, Ldi1;->f:Lei1;

    .line 387
    .line 388
    iget v1, v1, Lei1;->L:I

    .line 389
    .line 390
    if-ne v1, v2, :cond_b

    .line 391
    .line 392
    :cond_a
    move v6, v7

    .line 393
    :cond_b
    invoke-static {v5, v6}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lci1;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ldi1;

    .line 399
    .line 400
    invoke-virtual {v1}, Ldi1;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iget-object v0, v0, Lci1;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ldi1;

    .line 407
    .line 408
    iget-object v0, v0, Ldi1;->f:Lei1;

    .line 409
    .line 410
    if-eqz v1, :cond_c

    .line 411
    .line 412
    invoke-virtual {v0, v7}, Lei1;->K(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_c
    invoke-virtual {v0, v7}, Lei1;->L(Z)V

    .line 417
    .line 418
    .line 419
    :cond_d
    :goto_6
    return-void

    .line 420
    :pswitch_15
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_16
    check-cast v0, Ldh1;

    .line 427
    .line 428
    iget-object v1, v0, Ldh1;->g:Lag1;

    .line 429
    .line 430
    if-eqz v1, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1, v5}, Lag1;->a(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iput-object v5, v0, Ldh1;->g:Lag1;

    .line 436
    .line 437
    :cond_e
    return-void

    .line 438
    :pswitch_17
    check-cast v0, Lfa1;

    .line 439
    .line 440
    iput-boolean v7, v0, Lfa1;->d:Z

    .line 441
    .line 442
    sget v1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->g:I

    .line 443
    .line 444
    iget-boolean v1, v0, Lfa1;->c:Z

    .line 445
    .line 446
    if-eqz v1, :cond_f

    .line 447
    .line 448
    iget-boolean v1, v0, Lfa1;->e:Z

    .line 449
    .line 450
    if-nez v1, :cond_f

    .line 451
    .line 452
    iput-boolean v7, v0, Lfa1;->e:Z

    .line 453
    .line 454
    iget-object v0, v0, Lfa1;->a:Landroid/graphics/SurfaceTexture;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 457
    .line 458
    .line 459
    :cond_f
    return-void

    .line 460
    :pswitch_18
    check-cast v0, Lfj;

    .line 461
    .line 462
    iget-object v0, v0, Lfj;->h:Landroid/view/ActionMode;

    .line 463
    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 467
    .line 468
    .line 469
    :cond_10
    return-void

    .line 470
    :pswitch_19
    check-cast v0, Lff;

    .line 471
    .line 472
    invoke-virtual {v0}, Lff;->d()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iget-object v5, v0, Lff;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 477
    .line 478
    if-nez v1, :cond_11

    .line 479
    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_12

    .line 487
    .line 488
    iput-boolean v6, v0, Lff;->l:Z

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_12
    const-string v1, "ContentCapture:changeChecker"

    .line 493
    .line 494
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :try_start_3
    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lff;->j:Lu88;

    .line 501
    .line 502
    iget-object v7, v1, Lhd6;->b:[I

    .line 503
    .line 504
    iget-object v1, v1, Lhd6;->a:[J

    .line 505
    .line 506
    array-length v8, v1

    .line 507
    sub-int/2addr v8, v4

    .line 508
    if-ltz v8, :cond_16

    .line 509
    .line 510
    move v4, v6

    .line 511
    :goto_7
    aget-wide v9, v1, v4

    .line 512
    .line 513
    not-long v11, v9

    .line 514
    shl-long/2addr v11, v2

    .line 515
    and-long/2addr v11, v9

    .line 516
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    and-long/2addr v11, v13

    .line 522
    cmp-long v11, v11, v13

    .line 523
    .line 524
    if-eqz v11, :cond_15

    .line 525
    .line 526
    sub-int v11, v4, v8

    .line 527
    .line 528
    not-int v11, v11

    .line 529
    ushr-int/lit8 v11, v11, 0x1f

    .line 530
    .line 531
    rsub-int/lit8 v11, v11, 0x8

    .line 532
    .line 533
    move v12, v6

    .line 534
    :goto_8
    if-ge v12, v11, :cond_14

    .line 535
    .line 536
    const-wide/16 v13, 0xff

    .line 537
    .line 538
    and-long/2addr v13, v9

    .line 539
    const-wide/16 v15, 0x80

    .line 540
    .line 541
    cmp-long v13, v13, v15

    .line 542
    .line 543
    if-gez v13, :cond_13

    .line 544
    .line 545
    shl-int/lit8 v13, v4, 0x3

    .line 546
    .line 547
    add-int/2addr v13, v12

    .line 548
    aget v15, v7, v13

    .line 549
    .line 550
    invoke-virtual {v0}, Lff;->c()Lhd6;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    invoke-virtual {v13, v15}, Lhd6;->a(I)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-nez v13, :cond_13

    .line 559
    .line 560
    iget-object v13, v0, Lff;->d:Ljava/util/ArrayList;

    .line 561
    .line 562
    new-instance v14, Lyj3;

    .line 563
    .line 564
    move-object/from16 p0, v7

    .line 565
    .line 566
    iget-wide v6, v0, Lff;->i:J

    .line 567
    .line 568
    const/16 v18, 0x2

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-wide/from16 v16, v6

    .line 573
    .line 574
    invoke-direct/range {v14 .. v19}, Lyj3;-><init>(IJILs3d;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    iget-object v6, v0, Lff;->g:Lgx0;

    .line 581
    .line 582
    sget-object v7, Ldbc;->a:Ldbc;

    .line 583
    .line 584
    invoke-interface {v6, v7}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_13
    move-object/from16 p0, v7

    .line 589
    .line 590
    :goto_9
    shr-long/2addr v9, v3

    .line 591
    add-int/lit8 v12, v12, 0x1

    .line 592
    .line 593
    move-object/from16 v7, p0

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    goto :goto_8

    .line 597
    :cond_14
    move-object/from16 p0, v7

    .line 598
    .line 599
    if-ne v11, v3, :cond_16

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_15
    move-object/from16 p0, v7

    .line 603
    .line 604
    :goto_a
    if-eq v4, v8, :cond_16

    .line 605
    .line 606
    add-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    move-object/from16 v7, p0

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    goto :goto_7

    .line 612
    :cond_16
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 613
    .line 614
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 615
    .line 616
    .line 617
    :try_start_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Luia;->a()Lsia;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v2, v0, Lff;->k:Ltia;

    .line 626
    .line 627
    invoke-virtual {v0, v1, v2}, Lff;->f(Lsia;Ltia;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 628
    .line 629
    .line 630
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lff;->c()Lhd6;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0, v1}, Lff;->b(Lhd6;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Lff;->k()V

    .line 641
    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    iput-boolean v1, v0, Lff;->l:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 645
    .line 646
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 647
    .line 648
    .line 649
    :goto_b
    return-void

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :pswitch_1a
    check-cast v0, Lye;

    .line 661
    .line 662
    iget-object v1, v0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_17

    .line 669
    .line 670
    const/4 v2, 0x0

    .line 671
    iput-boolean v2, v0, Lye;->H:Z

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_17
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 675
    .line 676
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :try_start_7
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 680
    .line 681
    .line 682
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 683
    .line 684
    .line 685
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 686
    .line 687
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :try_start_8
    invoke-virtual {v0}, Lye;->j()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 691
    .line 692
    .line 693
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    iput-boolean v1, v0, Lye;->H:Z

    .line 698
    .line 699
    :goto_c
    return-void

    .line 700
    :catchall_4
    move-exception v0

    .line 701
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :catchall_5
    move-exception v0

    .line 706
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :pswitch_1b
    move-object v1, v0

    .line 711
    check-cast v1, Landroid/app/Activity;

    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_21

    .line 718
    .line 719
    sget-object v2, Lp7;->g:Landroid/os/Handler;

    .line 720
    .line 721
    sget-object v0, Lp7;->f:Ljava/lang/reflect/Method;

    .line 722
    .line 723
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 724
    .line 725
    const/16 v5, 0x1c

    .line 726
    .line 727
    if-lt v3, v5, :cond_18

    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :cond_18
    const/16 v5, 0x1b

    .line 735
    .line 736
    const/16 v6, 0x1a

    .line 737
    .line 738
    if-eq v3, v6, :cond_19

    .line 739
    .line 740
    if-ne v3, v5, :cond_1a

    .line 741
    .line 742
    :cond_19
    if-nez v0, :cond_1a

    .line 743
    .line 744
    goto/16 :goto_10

    .line 745
    .line 746
    :cond_1a
    sget-object v8, Lp7;->e:Ljava/lang/reflect/Method;

    .line 747
    .line 748
    if-nez v8, :cond_1b

    .line 749
    .line 750
    sget-object v8, Lp7;->d:Ljava/lang/reflect/Method;

    .line 751
    .line 752
    if-nez v8, :cond_1b

    .line 753
    .line 754
    goto/16 :goto_10

    .line 755
    .line 756
    :cond_1b
    :try_start_9
    sget-object v8, Lp7;->c:Ljava/lang/reflect/Field;

    .line 757
    .line 758
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    if-nez v9, :cond_1c

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_1c
    sget-object v8, Lp7;->b:Ljava/lang/reflect/Field;

    .line 766
    .line 767
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-nez v8, :cond_1d

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_1d
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    new-instance v11, Lo7;

    .line 779
    .line 780
    invoke-direct {v11, v1}, Lo7;-><init>(Landroid/app/Activity;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 784
    .line 785
    .line 786
    new-instance v12, Lte5;

    .line 787
    .line 788
    invoke-direct {v12, v11, v9, v4}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 792
    .line 793
    .line 794
    if-eq v3, v6, :cond_1f

    .line 795
    .line 796
    if-ne v3, v5, :cond_1e

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_1e
    const/4 v7, 0x0

    .line 800
    :cond_1f
    :goto_d
    const/4 v3, 0x3

    .line 801
    if-eqz v7, :cond_20

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    :try_start_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    move-object v4, v10

    .line 814
    const/4 v10, 0x0

    .line 815
    move-object v5, v11

    .line 816
    const/4 v11, 0x0

    .line 817
    move-object/from16 v16, v13

    .line 818
    .line 819
    move-object/from16 v17, v13

    .line 820
    .line 821
    :try_start_b
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    goto :goto_e

    .line 829
    :catchall_6
    move-exception v0

    .line 830
    goto :goto_f

    .line 831
    :catchall_7
    move-exception v0

    .line 832
    move-object v4, v10

    .line 833
    move-object v5, v11

    .line 834
    goto :goto_f

    .line 835
    :cond_20
    move-object v4, v10

    .line 836
    move-object v5, v11

    .line 837
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 838
    .line 839
    .line 840
    :goto_e
    :try_start_c
    new-instance v0, Lte5;

    .line 841
    .line 842
    invoke-direct {v0, v4, v5, v3}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_11

    .line 849
    :goto_f
    new-instance v6, Lte5;

    .line 850
    .line 851
    invoke-direct {v6, v4, v5, v3}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 855
    .line 856
    .line 857
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 858
    :catchall_8
    :goto_10
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 859
    .line 860
    .line 861
    :cond_21
    :goto_11
    return-void

    .line 862
    :pswitch_1c
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 863
    .line 864
    sget v1, Landroidx/compose/ui/platform/AbstractComposeView;->k:I

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->b()V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    nop

    .line 871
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
