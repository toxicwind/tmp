.class public final synthetic Lwh4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwh4;->a:B

    iput-object p1, p0, Lwh4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwh4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwh4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwh4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwh4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwh4;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnc8;

    .line 13
    .line 14
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lbx8;

    .line 17
    .line 18
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbx8;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbx8;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v0}, Lbx8;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    sub-long/2addr v5, v7

    .line 35
    add-long/2addr v5, v3

    .line 36
    invoke-virtual {v2, v5, v6}, Lbx8;->g(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lnc8;->c()Lqb8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lqb8;->m:Lwhb;

    .line 46
    .line 47
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lq8a;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v3, "webview_display_duration"

    .line 56
    .line 57
    invoke-virtual {v2}, Lbx8;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2, v3}, Lq8a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {v1}, Lf3e;->V(Lnc8;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ldbc;->a:Ldbc;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lov8;

    .line 81
    .line 82
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lvc5;

    .line 85
    .line 86
    invoke-virtual {v2}, Lov8;->k()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2, v1}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Li6c;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v1, v1, Li6c;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 109
    .line 110
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lkg;

    .line 113
    .line 114
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lu6c;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lav8;->k(Landroid/view/View;)Lna9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v1, v1, Lna9;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-object v0, Ldbc;->a:Ldbc;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_2
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lln5;

    .line 136
    .line 137
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lvc5;

    .line 140
    .line 141
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lrt;

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-interface {v1, v3}, Lln5;->a(I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lfd2;

    .line 150
    .line 151
    const-string v3, "user_bubble"

    .line 152
    .line 153
    invoke-direct {v1, v0, v3}, Lfd2;-><init>(Lrt;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v0, Ldbc;->a:Ldbc;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_3
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lts0;

    .line 165
    .line 166
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Landroid/content/Context;

    .line 169
    .line 170
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lhec;

    .line 173
    .line 174
    const-string v3, "settings"

    .line 175
    .line 176
    const-string v4, "feedback_page_open"

    .line 177
    .line 178
    const-string v5, "page_name"

    .line 179
    .line 180
    invoke-static {v5, v3}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Lc51;->a:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v5

    .line 187
    :try_start_0
    sget-object v6, Lc51;->b:Lkc;

    .line 188
    .line 189
    if-eqz v6, :cond_2

    .line 190
    .line 191
    invoke-virtual {v6, v4, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-static {v4, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    :goto_0
    monitor-exit v5

    .line 201
    invoke-virtual {v1, v2}, Lts0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    instance-of v2, v0, Lb10;

    .line 206
    .line 207
    if-eqz v2, :cond_3

    .line 208
    .line 209
    check-cast v0, Lb10;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lb10;->c(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-interface {v0, v1}, Lhec;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 219
    .line 220
    return-object v0

    .line 221
    :goto_2
    monitor-exit v5

    .line 222
    throw v0

    .line 223
    :pswitch_4
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lvc5;

    .line 226
    .line 227
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lhqb;

    .line 230
    .line 231
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ltc5;

    .line 234
    .line 235
    invoke-virtual {v2}, Lhqb;->c()Ljob;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v1, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object v0, Ldbc;->a:Ldbc;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_5
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ltc5;

    .line 257
    .line 258
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lgda;

    .line 261
    .line 262
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Laa8;

    .line 265
    .line 266
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroid/webkit/WebView;

    .line 271
    .line 272
    if-eqz v4, :cond_4

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/webkit/WebView;->canGoBack()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-ne v4, v3, :cond_4

    .line 279
    .line 280
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/webkit/WebView;

    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_4
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_5
    :goto_3
    iget-boolean v0, v2, Lgda;->a:Z

    .line 296
    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    iget-boolean v0, v2, Lgda;->c:Z

    .line 301
    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    iget-object v0, v2, Lgda;->e:Lbfa;

    .line 306
    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Lgda;->a(Lbfa;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-virtual {v2}, Lgda;->b()V

    .line 313
    .line 314
    .line 315
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_6
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lyu2;

    .line 321
    .line 322
    iget-object v5, v0, Lwh4;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Laa8;

    .line 325
    .line 326
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Laa8;

    .line 329
    .line 330
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lcs9;

    .line 335
    .line 336
    if-nez v5, :cond_9

    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_9
    iget v6, v5, Lcs9;->b:F

    .line 341
    .line 342
    iget v5, v5, Lcs9;->a:F

    .line 343
    .line 344
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lir3;

    .line 349
    .line 350
    if-nez v0, :cond_a

    .line 351
    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_a
    iget-object v7, v0, Lir3;->r:Lcs9;

    .line 355
    .line 356
    invoke-virtual {v0}, Lir3;->i()Lcs9;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iget v9, v7, Lcs9;->a:F

    .line 361
    .line 362
    neg-float v9, v9

    .line 363
    iget v10, v7, Lcs9;->b:F

    .line 364
    .line 365
    neg-float v10, v10

    .line 366
    invoke-virtual {v8, v9, v10}, Lcs9;->r(FF)Lcs9;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8, v5, v6}, Lcs9;->r(FF)Lcs9;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    iget v9, v8, Lcs9;->a:F

    .line 375
    .line 376
    iget v10, v8, Lcs9;->c:F

    .line 377
    .line 378
    iget v11, v8, Lcs9;->b:F

    .line 379
    .line 380
    iget v12, v8, Lcs9;->d:F

    .line 381
    .line 382
    invoke-virtual {v0}, Lir3;->m()F

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-static {v13}, Ldt8;->p(F)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    const/16 v14, 0x5a

    .line 391
    .line 392
    if-eq v13, v14, :cond_b

    .line 393
    .line 394
    const/16 v14, 0x10e

    .line 395
    .line 396
    if-eq v13, v14, :cond_b

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_b
    invoke-virtual {v8}, Lcs9;->f()J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    new-instance v8, Lcs9;

    .line 404
    .line 405
    const/16 v16, 0x20

    .line 406
    .line 407
    shr-long v2, v14, v16

    .line 408
    .line 409
    long-to-int v2, v2

    .line 410
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    sub-float/2addr v12, v11

    .line 415
    const/high16 v11, 0x40000000    # 2.0f

    .line 416
    .line 417
    div-float/2addr v12, v11

    .line 418
    sub-float/2addr v3, v12

    .line 419
    const-wide v18, 0xffffffffL

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    and-long v14, v14, v18

    .line 425
    .line 426
    long-to-int v14, v14

    .line 427
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    sub-float/2addr v10, v9

    .line 432
    div-float/2addr v10, v11

    .line 433
    sub-float/2addr v15, v10

    .line 434
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-float/2addr v2, v12

    .line 439
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    add-float/2addr v9, v10

    .line 444
    invoke-direct {v8, v3, v15, v2, v9}, Lcs9;-><init>(FFFF)V

    .line 445
    .line 446
    .line 447
    :goto_5
    invoke-virtual {v0}, Lir3;->q()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_c

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_c
    invoke-static {v0}, Lfg1;->z(Lir3;)Lnq3;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v1}, Lyu2;->d()Landroid/graphics/Bitmap;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-interface {v1}, Lyu2;->d()Landroid/graphics/Bitmap;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iget v9, v2, Lnq3;->c:F

    .line 475
    .line 476
    invoke-static {v9}, Ldt8;->p(F)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    iget-object v2, v2, Lnq3;->e:Lcs9;

    .line 481
    .line 482
    invoke-static {v2, v3, v1, v9}, Lah7;->W(Lcs9;III)Lcs9;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_d

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_d
    new-instance v4, Lcr3;

    .line 490
    .line 491
    invoke-direct {v4, v9, v1}, Lcr3;-><init>(ILcs9;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    new-instance v1, Lrq3;

    .line 495
    .line 496
    if-eqz v13, :cond_e

    .line 497
    .line 498
    const/4 v2, 0x1

    .line 499
    goto :goto_7

    .line 500
    :cond_e
    const/4 v2, 0x0

    .line 501
    :goto_7
    invoke-virtual {v0}, Lir3;->k()Lcs9;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget v3, v7, Lcs9;->a:F

    .line 506
    .line 507
    neg-float v3, v3

    .line 508
    iget v7, v7, Lcs9;->b:F

    .line 509
    .line 510
    neg-float v7, v7

    .line 511
    invoke-virtual {v0, v3, v7}, Lcs9;->r(FF)Lcs9;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v5, v6}, Lcs9;->r(FF)Lcs9;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-direct {v1, v2, v8, v0, v4}, Lrq3;-><init>(ZLcs9;Lcs9;Lcr3;)V

    .line 520
    .line 521
    .line 522
    move-object v4, v1

    .line 523
    :goto_8
    return-object v4

    .line 524
    :pswitch_7
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lt22;

    .line 527
    .line 528
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lyu2;

    .line 531
    .line 532
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Laa8;

    .line 535
    .line 536
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-interface {v0, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v2}, Lyu2;->b()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v1}, Lt22;->b()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v2, "image_edit_drag"

    .line 550
    .line 551
    const-string v3, "chat_session_id"

    .line 552
    .line 553
    invoke-static {v3, v1}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v3, "image_source_scene"

    .line 558
    .line 559
    if-nez v0, :cond_f

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_f
    move-object v4, v0

    .line 563
    :goto_9
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    sget-object v3, Lc51;->a:Ljava/lang/Object;

    .line 567
    .line 568
    monitor-enter v3

    .line 569
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 570
    .line 571
    if-eqz v0, :cond_10

    .line 572
    .line 573
    invoke-virtual {v0, v2, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    goto :goto_b

    .line 579
    :cond_10
    invoke-static {v2, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 580
    .line 581
    .line 582
    :goto_a
    monitor-exit v3

    .line 583
    sget-object v0, Ldbc;->a:Ldbc;

    .line 584
    .line 585
    return-object v0

    .line 586
    :goto_b
    monitor-exit v3

    .line 587
    throw v0

    .line 588
    :pswitch_8
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lt22;

    .line 591
    .line 592
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lbv2;

    .line 595
    .line 596
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Laa8;

    .line 599
    .line 600
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    check-cast v2, Luu2;

    .line 605
    .line 606
    iget-wide v7, v2, Luu2;->e:J

    .line 607
    .line 608
    sub-long/2addr v5, v7

    .line 609
    iget-object v2, v2, Luu2;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v1}, Lt22;->b()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    long-to-int v3, v5

    .line 616
    const-string v5, "image_edit_cancel"

    .line 617
    .line 618
    const-string v6, "chat_session_id"

    .line 619
    .line 620
    const-string v7, "time_elapsed"

    .line 621
    .line 622
    invoke-static {v3, v6, v1, v7}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const-string v3, "image_source_scene"

    .line 627
    .line 628
    if-nez v2, :cond_11

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_11
    move-object v4, v2

    .line 632
    :goto_c
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 636
    .line 637
    monitor-enter v2

    .line 638
    :try_start_2
    sget-object v3, Lc51;->b:Lkc;

    .line 639
    .line 640
    if-eqz v3, :cond_12

    .line 641
    .line 642
    invoke-virtual {v3, v5, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :catchall_2
    move-exception v0

    .line 647
    goto :goto_e

    .line 648
    :cond_12
    invoke-static {v5, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 649
    .line 650
    .line 651
    :goto_d
    monitor-exit v2

    .line 652
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lvc5;

    .line 657
    .line 658
    sget-object v1, Lh49;->a:Lh49;

    .line 659
    .line 660
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    sget-object v0, Ldbc;->a:Ldbc;

    .line 664
    .line 665
    return-object v0

    .line 666
    :goto_e
    monitor-exit v2

    .line 667
    throw v0

    .line 668
    :pswitch_9
    iget-object v1, v0, Lwh4;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Ltc5;

    .line 671
    .line 672
    iget-object v2, v0, Lwh4;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Ltz8;

    .line 675
    .line 676
    iget-object v0, v0, Lwh4;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lt7b;

    .line 679
    .line 680
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lsz8;

    .line 685
    .line 686
    instance-of v0, v0, Lrz8;

    .line 687
    .line 688
    if-eqz v0, :cond_13

    .line 689
    .line 690
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_13
    sget-object v0, Lcz8;->b:Lcz8;

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ltz8;->e(Lez8;)V

    .line 697
    .line 698
    .line 699
    :goto_f
    sget-object v0, Ldbc;->a:Ldbc;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_a
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lnc8;

    .line 705
    .line 706
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lyy8;

    .line 709
    .line 710
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Laa8;

    .line 713
    .line 714
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lty8;

    .line 719
    .line 720
    instance-of v3, v0, Lmy8;

    .line 721
    .line 722
    if-eqz v3, :cond_14

    .line 723
    .line 724
    invoke-static {v1}, Lf3e;->V(Lnc8;)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_14
    instance-of v0, v0, Lsy8;

    .line 729
    .line 730
    if-eqz v0, :cond_15

    .line 731
    .line 732
    sget-object v0, Lay0;->y:Lay0;

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Lyy8;->g(Lky8;)V

    .line 735
    .line 736
    .line 737
    :goto_10
    sget-object v4, Ldbc;->a:Ldbc;

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 741
    .line 742
    .line 743
    :goto_11
    return-object v4

    .line 744
    :pswitch_b
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 745
    .line 746
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 747
    .line 748
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lxkd;

    .line 751
    .line 752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v4, "Attempting to assign conflicting values \'"

    .line 755
    .line 756
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v1, "\' and \'"

    .line 763
    .line 764
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v1, "\' to field \'"

    .line 771
    .line 772
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lxkd;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lnb8;

    .line 778
    .line 779
    iget-object v0, v0, Lnb8;->c:Ljava/lang/String;

    .line 780
    .line 781
    const/16 v1, 0x27

    .line 782
    .line 783
    invoke-static {v3, v0, v1}, Lo21;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_c
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Ldg5;

    .line 791
    .line 792
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v2, Lq1b;

    .line 795
    .line 796
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lsq8;

    .line 799
    .line 800
    if-eqz v1, :cond_16

    .line 801
    .line 802
    invoke-virtual {v2, v1}, Lq1b;->c(Ldg5;)I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    iget v3, v2, Lq1b;->t:I

    .line 807
    .line 808
    sub-int/2addr v1, v3

    .line 809
    invoke-virtual {v2, v1}, Lq1b;->a(I)V

    .line 810
    .line 811
    .line 812
    :cond_16
    iget v1, v2, Lq1b;->t:I

    .line 813
    .line 814
    invoke-static {v2, v4, v1, v4}, Lze;->n(Lq1b;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lgd3;

    .line 823
    .line 824
    if-eqz v2, :cond_17

    .line 825
    .line 826
    iget-object v4, v2, Lgd3;->c:Ljava/lang/Integer;

    .line 827
    .line 828
    :cond_17
    invoke-interface {v0, v4}, Lsq8;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-eqz v4, :cond_19

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_18

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_18
    invoke-static {v2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lgd3;

    .line 846
    .line 847
    check-cast v2, Ljava/lang/Iterable;

    .line 848
    .line 849
    const/4 v5, 0x1

    .line 850
    invoke-static {v2, v5}, Le83;->z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget v5, v3, Lgd3;->a:I

    .line 855
    .line 856
    iget-object v6, v3, Lgd3;->b:Lyi;

    .line 857
    .line 858
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    new-instance v3, Lgd3;

    .line 862
    .line 863
    invoke-direct {v3, v5, v6, v4}, Lgd3;-><init>(ILyi;Ljava/lang/Integer;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Ljava/util/Collection;

    .line 871
    .line 872
    check-cast v2, Ljava/lang/Iterable;

    .line 873
    .line 874
    invoke-static {v3, v2}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    :cond_19
    :goto_12
    new-instance v3, Led3;

    .line 879
    .line 880
    check-cast v1, Ljava/util/Collection;

    .line 881
    .line 882
    check-cast v2, Ljava/lang/Iterable;

    .line 883
    .line 884
    invoke-static {v1, v2}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v0}, Lsq8;->h()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-direct {v3, v1, v0}, Led3;-><init>(Ljava/util/List;Z)V

    .line 893
    .line 894
    .line 895
    return-object v3

    .line 896
    :pswitch_d
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lvc5;

    .line 899
    .line 900
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Lgh8;

    .line 903
    .line 904
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lps9;

    .line 907
    .line 908
    sget-object v3, Lcs9;->e:Lcs9;

    .line 909
    .line 910
    sget-object v5, Lgh8;->Z0:La1a;

    .line 911
    .line 912
    invoke-interface {v1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    iget-object v1, v2, Lgh8;->L:Lasa;

    .line 916
    .line 917
    iget-object v6, v5, La1a;->o:Lasa;

    .line 918
    .line 919
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    iget-boolean v6, v2, Lgh8;->O:Z

    .line 924
    .line 925
    iget-boolean v7, v5, La1a;->p:Z

    .line 926
    .line 927
    if-eq v6, v7, :cond_1a

    .line 928
    .line 929
    const/16 v17, 0x1

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_1a
    const/16 v17, 0x0

    .line 933
    .line 934
    :goto_13
    iget-object v6, v5, La1a;->o:Lasa;

    .line 935
    .line 936
    iget-wide v7, v5, La1a;->r:J

    .line 937
    .line 938
    iget-object v9, v5, La1a;->u:Liz6;

    .line 939
    .line 940
    iget-object v10, v5, La1a;->t:Lw44;

    .line 941
    .line 942
    invoke-interface {v6, v7, v8, v9, v10}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    iput-object v6, v5, La1a;->x:Lfs8;

    .line 947
    .line 948
    iget-object v7, v2, Lgh8;->N:Lcs9;

    .line 949
    .line 950
    if-eqz v6, :cond_1b

    .line 951
    .line 952
    invoke-virtual {v6}, Lfs8;->a()Lcs9;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    :cond_1b
    invoke-static {v7, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    xor-int/lit8 v6, v4, 0x1

    .line 961
    .line 962
    iput-boolean v6, v0, Lps9;->a:Z

    .line 963
    .line 964
    if-eqz v1, :cond_1d

    .line 965
    .line 966
    if-nez v17, :cond_1d

    .line 967
    .line 968
    if-nez v4, :cond_1c

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_1c
    :goto_14
    const/4 v5, 0x1

    .line 972
    goto :goto_16

    .line 973
    :cond_1d
    :goto_15
    iget-object v0, v5, La1a;->o:Lasa;

    .line 974
    .line 975
    iput-object v0, v2, Lgh8;->L:Lasa;

    .line 976
    .line 977
    iget-boolean v0, v5, La1a;->p:Z

    .line 978
    .line 979
    iput-boolean v0, v2, Lgh8;->O:Z

    .line 980
    .line 981
    iget-object v0, v5, La1a;->x:Lfs8;

    .line 982
    .line 983
    if-eqz v0, :cond_1e

    .line 984
    .line 985
    invoke-virtual {v0}, Lfs8;->a()Lcs9;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-nez v0, :cond_1f

    .line 990
    .line 991
    :cond_1e
    move-object v0, v3

    .line 992
    :cond_1f
    iput-object v0, v2, Lgh8;->N:Lcs9;

    .line 993
    .line 994
    iget-object v0, v5, La1a;->x:Lfs8;

    .line 995
    .line 996
    if-eqz v0, :cond_20

    .line 997
    .line 998
    invoke-virtual {v0}, Lfs8;->a()Lcs9;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v0, :cond_20

    .line 1003
    .line 1004
    invoke-static {v0}, Ln2e;->h0(Lcs9;)Lnd6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Ln2e;->j0(Lnd6;)Lcs9;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    :cond_20
    iput-object v3, v2, Lgh8;->M:Lcs9;

    .line 1013
    .line 1014
    iget-boolean v0, v2, Lgh8;->X:Z

    .line 1015
    .line 1016
    if-eqz v0, :cond_1c

    .line 1017
    .line 1018
    if-nez v17, :cond_21

    .line 1019
    .line 1020
    iget-boolean v0, v2, Lgh8;->O:Z

    .line 1021
    .line 1022
    if-eqz v0, :cond_1c

    .line 1023
    .line 1024
    if-nez v1, :cond_1c

    .line 1025
    .line 1026
    :cond_21
    iget-object v0, v2, Lgh8;->u:Lxz6;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lxz6;->F()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :goto_16
    iput-boolean v5, v2, Lgh8;->X:Z

    .line 1033
    .line 1034
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_e
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lps9;

    .line 1040
    .line 1041
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, Li78;

    .line 1044
    .line 1045
    iget-object v2, v2, Li78;->b:Lax8;

    .line 1046
    .line 1047
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Ltc5;

    .line 1050
    .line 1051
    iget-boolean v3, v1, Lps9;->a:Z

    .line 1052
    .line 1053
    if-nez v3, :cond_22

    .line 1054
    .line 1055
    const/4 v5, 0x1

    .line 1056
    iput-boolean v5, v1, Lps9;->a:Z

    .line 1057
    .line 1058
    invoke-virtual {v2}, Lax8;->f()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    add-int/lit8 v1, v1, -0x1

    .line 1063
    .line 1064
    invoke-virtual {v2, v1}, Lax8;->g(I)V

    .line 1065
    .line 1066
    .line 1067
    if-eqz v0, :cond_22

    .line 1068
    .line 1069
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    :cond_22
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_f
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, Lzn3;

    .line 1078
    .line 1079
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Lrz;

    .line 1082
    .line 1083
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Laa8;

    .line 1086
    .line 1087
    new-instance v3, Lcx7;

    .line 1088
    .line 1089
    const/4 v5, 0x1

    .line 1090
    invoke-direct {v3, v2, v0, v4, v5}, Lcx7;-><init>(Lrz;Laa8;Lwm3;B)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v0, 0x3

    .line 1094
    const/4 v2, 0x0

    .line 1095
    invoke-static {v1, v4, v2, v3, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_10
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Ljd5;

    .line 1104
    .line 1105
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Lhqb;

    .line 1108
    .line 1109
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Laa8;

    .line 1112
    .line 1113
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lgs7;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Lhqb;->c()Ljob;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    iget-object v2, v2, Ljob;->c:Ljava/lang/CharSequence;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-interface {v1, v0, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_11
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lj4b;

    .line 1138
    .line 1139
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Lep7;

    .line 1142
    .line 1143
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, La84;

    .line 1146
    .line 1147
    if-eqz v1, :cond_23

    .line 1148
    .line 1149
    invoke-virtual {v1, v2, v0}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    :cond_23
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_12
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Ljd5;

    .line 1158
    .line 1159
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lus9;

    .line 1162
    .line 1163
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Les5;

    .line 1166
    .line 1167
    iget-object v2, v2, Lus9;->a:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Lme7;

    .line 1170
    .line 1171
    iget-object v3, v2, Lme7;->m:Lt98;

    .line 1172
    .line 1173
    if-nez v3, :cond_24

    .line 1174
    .line 1175
    sget-object v3, Lx9a;->a:[J

    .line 1176
    .line 1177
    new-instance v3, Lt98;

    .line 1178
    .line 1179
    invoke-direct {v3}, Lt98;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    iput-object v3, v2, Lme7;->m:Lt98;

    .line 1183
    .line 1184
    :cond_24
    invoke-virtual {v3, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    if-nez v4, :cond_25

    .line 1189
    .line 1190
    new-instance v4, Lke7;

    .line 1191
    .line 1192
    invoke-direct {v4, v2, v0}, Lke7;-><init>(Lme7;Les5;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v3, v0, v4}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_25
    check-cast v4, Lke7;

    .line 1199
    .line 1200
    const/4 v2, 0x0

    .line 1201
    iput-boolean v2, v4, Lke7;->b:Z

    .line 1202
    .line 1203
    invoke-interface {v1, v4, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :pswitch_13
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Lvc5;

    .line 1212
    .line 1213
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Laa8;

    .line 1220
    .line 1221
    new-instance v3, Llc7;

    .line 1222
    .line 1223
    invoke-direct {v3, v2}, Llc7;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v1, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v0, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :pswitch_14
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lg54;

    .line 1238
    .line 1239
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Le47;

    .line 1242
    .line 1243
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lt07;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lg54;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Lk37;

    .line 1252
    .line 1253
    new-instance v3, Luv;

    .line 1254
    .line 1255
    iget-object v4, v2, Le47;->d:Lyi;

    .line 1256
    .line 1257
    iget-object v4, v4, Lyi;->e:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v4, Lr27;

    .line 1260
    .line 1261
    invoke-virtual {v4}, Lr27;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    check-cast v4, Lmd6;

    .line 1266
    .line 1267
    invoke-direct {v3, v4, v1}, Luv;-><init>(Lmd6;Lmj4;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v4, Lm37;

    .line 1271
    .line 1272
    invoke-direct {v4, v2, v1, v0, v3}, Lm37;-><init>(Le47;Lk37;Lt07;Luv;)V

    .line 1273
    .line 1274
    .line 1275
    return-object v4

    .line 1276
    :pswitch_15
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v1, Landroid/content/Context;

    .line 1279
    .line 1280
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v2, Leg8;

    .line 1283
    .line 1284
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lgx;

    .line 1287
    .line 1288
    new-instance v3, Lr84;

    .line 1289
    .line 1290
    const/16 v4, 0x8

    .line 1291
    .line 1292
    invoke-direct {v3, v1, v2, v0, v4}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lox5;->a:Lim8;

    .line 1296
    .line 1297
    invoke-static {v0, v3}, Lgr0;->b(Lim8;Lvc5;)Lcx5;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    return-object v0

    .line 1302
    :pswitch_16
    move v5, v3

    .line 1303
    iget-object v1, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v1, Laa8;

    .line 1306
    .line 1307
    iget-object v2, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v2, Laa8;

    .line 1310
    .line 1311
    iget-object v0, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lt7b;

    .line 1314
    .line 1315
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    check-cast v1, Lqu5;

    .line 1320
    .line 1321
    instance-of v1, v1, Lou5;

    .line 1322
    .line 1323
    if-nez v1, :cond_27

    .line 1324
    .line 1325
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1330
    .line 1331
    if-eqz v1, :cond_26

    .line 1332
    .line 1333
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Ljava/lang/Number;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1344
    .line 1345
    cmpg-float v0, v0, v1

    .line 1346
    .line 1347
    if-nez v0, :cond_26

    .line 1348
    .line 1349
    goto :goto_17

    .line 1350
    :cond_26
    const/4 v2, 0x0

    .line 1351
    goto :goto_18

    .line 1352
    :cond_27
    :goto_17
    move v2, v5

    .line 1353
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    return-object v0

    .line 1358
    :pswitch_17
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Ln15;

    .line 1361
    .line 1362
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v2, Laa8;

    .line 1365
    .line 1366
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Laa8;

    .line 1369
    .line 1370
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1375
    .line 1376
    if-eqz v3, :cond_28

    .line 1377
    .line 1378
    iget-boolean v1, v1, Ln15;->a:Z

    .line 1379
    .line 1380
    if-nez v1, :cond_28

    .line 1381
    .line 1382
    invoke-interface {v2, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 1390
    .line 1391
    if-eqz v0, :cond_28

    .line 1392
    .line 1393
    const/4 v2, 0x0

    .line 1394
    invoke-virtual {v0, v2}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCoveredByPauseSnapshot(Z)V

    .line 1395
    .line 1396
    .line 1397
    :cond_28
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_18
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Ln15;

    .line 1403
    .line 1404
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 1407
    .line 1408
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Laa8;

    .line 1411
    .line 1412
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1417
    .line 1418
    if-eqz v3, :cond_29

    .line 1419
    .line 1420
    iget-boolean v1, v1, Ln15;->a:Z

    .line 1421
    .line 1422
    if-nez v1, :cond_29

    .line 1423
    .line 1424
    invoke-interface {v0, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v0, 0x0

    .line 1428
    invoke-virtual {v2, v0}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCoveredByPauseSnapshot(Z)V

    .line 1429
    .line 1430
    .line 1431
    :cond_29
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_19
    iget-object v1, v0, Lwh4;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Lt7b;

    .line 1437
    .line 1438
    iget-object v2, v0, Lwh4;->c:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Lt7b;

    .line 1441
    .line 1442
    iget-object v0, v0, Lwh4;->d:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lt7b;

    .line 1445
    .line 1446
    new-instance v3, Lxh4;

    .line 1447
    .line 1448
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    check-cast v1, Ltea;

    .line 1453
    .line 1454
    iget-object v1, v1, Ltea;->a:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Lou7;

    .line 1461
    .line 1462
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-direct {v3, v1, v2, v0}, Lxh4;-><init>(Ljava/lang/String;Lou7;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    return-object v3

    .line 1472
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
