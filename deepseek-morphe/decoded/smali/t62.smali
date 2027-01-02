.class public final synthetic Lt62;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgf9;Lev9;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Lt62;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lt62;->a:B

    iput-object p1, p0, Lt62;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lt62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lt62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxz0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxz0;->a()Li01;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Li01;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Lvi6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p0, Laob;

    .line 31
    .line 32
    invoke-interface {p0}, Laob;->close()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p0, Lc6;

    .line 39
    .line 40
    sget-object v0, Ldbc;->a:Ldbc;

    .line 41
    .line 42
    invoke-virtual {p0}, Lc6;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lc6;->l()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lgm3;

    .line 53
    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lgm3;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const v2, 0x7fffffff

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v2, v1, v3}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0

    .line 66
    :pswitch_4
    check-cast p0, Lmz3;

    .line 67
    .line 68
    new-instance v0, Lpk7;

    .line 69
    .line 70
    new-instance v1, Lr43;

    .line 71
    .line 72
    iget-object p0, p0, Lmz3;->a:Lqk7;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lr43;-><init>(Lqk7;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lpk7;-><init>(Lr43;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_5
    check-cast p0, Lp32;

    .line 82
    .line 83
    iget-object p0, p0, Lp32;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ltc9;

    .line 86
    .line 87
    iget-object p0, p0, Ltc9;->c:Lwhb;

    .line 88
    .line 89
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lw7b;

    .line 94
    .line 95
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/Map;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    check-cast p0, Lyv3;

    .line 103
    .line 104
    sget-object v0, Lx4d;->j:Lx4d;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lyv3;->e(Lwv3;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "delete_all_chat_history_click"

    .line 110
    .line 111
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0, p0, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-static {p0, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_1
    monitor-exit v1

    .line 129
    sget-object p0, Ldbc;->a:Ldbc;

    .line 130
    .line 131
    return-object p0

    .line 132
    :goto_2
    monitor-exit v1

    .line 133
    throw p0

    .line 134
    :pswitch_7
    check-cast p0, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;

    .line 135
    .line 136
    invoke-static {p0}, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;->c(Lcom/deepseek/chat/ui/components/textfield/CustomEditText;)Landroid/window/OnBackInvokedDispatcher;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p0, Ldu3;

    .line 142
    .line 143
    iget-object p0, p0, Ldu3;->d:Lno9;

    .line 144
    .line 145
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 146
    .line 147
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lvq1;

    .line 152
    .line 153
    invoke-virtual {p0}, Lvq1;->d()Lmy4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v0, Ljy4;->a:Ljy4;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_9
    check-cast p0, Lps3;

    .line 169
    .line 170
    invoke-virtual {p0}, Lps3;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_a
    check-cast p0, Lev9;

    .line 176
    .line 177
    :try_start_1
    iget-object p0, p0, Lev9;->a:Landroid/graphics/BitmapRegionDecoder;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    :catchall_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_b
    check-cast p0, Lh65;

    .line 186
    .line 187
    new-instance v0, Lei3;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lei3;-><init>(Lh65;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_c
    check-cast p0, La7a;

    .line 194
    .line 195
    iget-object v0, p0, La7a;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lw7b;

    .line 198
    .line 199
    iget-object p0, p0, La7a;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lno9;

    .line 202
    .line 203
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 204
    .line 205
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    move-object v5, p0

    .line 210
    check-cast v5, Ltf3;

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/16 v13, 0x4f

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v5 .. v13}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, v4, p0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object p0, Ldbc;->a:Ldbc;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_d
    check-cast p0, Lnd3;

    .line 232
    .line 233
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    invoke-static {v0, v1, v0, v1}, Lrd6;->b(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget-object p0, p0, Lnd3;->a:Landroid/view/View;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    move-object v0, p0

    .line 248
    :goto_3
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 249
    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    instance-of v1, v0, Landroid/app/Activity;

    .line 253
    .line 254
    if-eqz v1, :cond_2

    .line 255
    .line 256
    :goto_4
    move-object v4, v0

    .line 257
    goto :goto_5

    .line 258
    :cond_2
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 259
    .line 260
    if-eqz v1, :cond_3

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_3
    instance-of v1, v0, Landroid/app/Application;

    .line 264
    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    check-cast v0, Landroid/content/ContextWrapper;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_5

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_5
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_3

    .line 282
    :cond_6
    :goto_5
    if-eqz v4, :cond_9

    .line 283
    .line 284
    sget-object p0, Lsxc;->a:Lrxc;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object p0, Lrxc;->b:Ltxc;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 295
    .line 296
    const/16 v1, 0x22

    .line 297
    .line 298
    if-lt v0, v1, :cond_7

    .line 299
    .line 300
    sget-object v0, Ly44;->b:Ly44;

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    const/16 v1, 0x1e

    .line 304
    .line 305
    if-lt v0, v1, :cond_8

    .line 306
    .line 307
    sget-object v0, Lzu0;->b:Lzu0;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    sget-object v0, Lqmd;->S0:Lqmd;

    .line 311
    .line 312
    :goto_6
    iget-object p0, p0, Ltxc;->b:Lx44;

    .line 313
    .line 314
    invoke-interface {v0, v4, p0}, Luxc;->S(Landroid/content/Context;Lx44;)Lqxc;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iget-object p0, p0, Lqxc;->a:Ltu0;

    .line 319
    .line 320
    invoke-virtual {p0}, Ltu0;->c()Landroid/graphics/Rect;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p0}, Ltu0;->c()Landroid/graphics/Rect;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    int-to-long v0, v0

    .line 337
    const/16 v2, 0x20

    .line 338
    .line 339
    shl-long/2addr v0, v2

    .line 340
    int-to-long v2, p0

    .line 341
    const-wide v5, 0xffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long/2addr v2, v5

    .line 347
    or-long/2addr v0, v2

    .line 348
    invoke-static {v4}, Lt30;->h(Landroid/content/Context;)Lb54;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {v0, v1}, Lf3e;->a0(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    invoke-interface {p0, v2, v3}, Lw44;->F(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    new-instance p0, Le54;

    .line 361
    .line 362
    invoke-direct {p0, v0, v1, v2, v3}, Le54;-><init>(JJ)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {p0}, Lt30;->h(Landroid/content/Context;)Lb54;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 379
    .line 380
    int-to-float v1, v1

    .line 381
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 382
    .line 383
    int-to-float v0, v0

    .line 384
    invoke-static {v1, v0}, Lmx8;->F(FF)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    invoke-interface {p0, v0, v1}, Lw44;->W0(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v2, v3}, Lf3e;->Y(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    new-instance p0, Le54;

    .line 397
    .line 398
    invoke-direct {p0, v2, v3, v0, v1}, Le54;-><init>(JJ)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-static {p0}, Lt30;->h(Landroid/content/Context;)Lb54;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {v0, v1}, Lf3e;->a0(J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    invoke-interface {p0, v2, v3}, Lw44;->F(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    new-instance p0, Le54;

    .line 419
    .line 420
    invoke-direct {p0, v0, v1, v2, v3}, Le54;-><init>(JJ)V

    .line 421
    .line 422
    .line 423
    :goto_7
    return-object p0

    .line 424
    :pswitch_e
    check-cast p0, Lwvc;

    .line 425
    .line 426
    invoke-interface {p0}, Lwvc;->b()Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_f
    check-cast p0, Lzv8;

    .line 436
    .line 437
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_10
    check-cast p0, Ll93;

    .line 443
    .line 444
    iget-object p0, p0, Ll93;->L:Ltc5;

    .line 445
    .line 446
    if-eqz p0, :cond_b

    .line 447
    .line 448
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_11
    check-cast p0, Ljava/lang/Iterable;

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_12
    check-cast p0, Lw73;

    .line 462
    .line 463
    iget-object p0, p0, Lw73;->c:Lvc5;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_13
    check-cast p0, Lbx8;

    .line 467
    .line 468
    invoke-virtual {p0}, Lbx8;->f()J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_14
    check-cast p0, Lyf2;

    .line 478
    .line 479
    invoke-interface {p0}, Lhf2;->G()Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_15
    check-cast p0, Lo82;

    .line 489
    .line 490
    const-string v0, "user_click"

    .line 491
    .line 492
    invoke-virtual {p0, v0}, Lo82;->a(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    sget-object p0, Ldbc;->a:Ldbc;

    .line 496
    .line 497
    return-object p0

    .line 498
    :pswitch_16
    check-cast p0, Lqc2;

    .line 499
    .line 500
    iget-object v0, p0, Lqc2;->a:Lw7b;

    .line 501
    .line 502
    :cond_c
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    move-object v1, p0

    .line 507
    check-cast v1, Lcv2;

    .line 508
    .line 509
    invoke-static {v1, v4, v4, v3}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, p0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_c

    .line 518
    .line 519
    sget-object p0, Ldbc;->a:Ldbc;

    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_17
    check-cast p0, Lc3b;

    .line 523
    .line 524
    new-instance v0, Lc72;

    .line 525
    .line 526
    const/4 v1, 0x7

    .line 527
    invoke-direct {v0, v1}, Lc72;-><init>(B)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x3

    .line 531
    invoke-static {p0, v4, v0, v1}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 532
    .line 533
    .line 534
    sget-object p0, Ldbc;->a:Ldbc;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_18
    check-cast p0, Lnl9;

    .line 538
    .line 539
    iget-object p0, p0, Lnl9;->a:Ldl;

    .line 540
    .line 541
    invoke-virtual {p0}, Ldl;->d()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    check-cast p0, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    const/high16 v0, 0x3f800000    # 1.0f

    .line 552
    .line 553
    cmpl-float p0, p0, v0

    .line 554
    .line 555
    if-lez p0, :cond_d

    .line 556
    .line 557
    move v1, v2

    .line 558
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_19
    check-cast p0, Lnn;

    .line 564
    .line 565
    invoke-interface {p0}, Lnn;->b()Lqyb;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p0}, Lqyb;->g()Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    return-object p0

    .line 578
    :pswitch_1a
    check-cast p0, Lz62;

    .line 579
    .line 580
    invoke-virtual {p0}, Lz62;->u()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    const/high16 v0, 0x42200000    # 40.0f

    .line 591
    .line 592
    cmpg-float p0, p0, v0

    .line 593
    .line 594
    if-gtz p0, :cond_e

    .line 595
    .line 596
    move v1, v2

    .line 597
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_1b
    check-cast p0, Lcf7;

    .line 603
    .line 604
    invoke-virtual {p0}, Lcf7;->e()F

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_1c
    check-cast p0, Lu62;

    .line 614
    .line 615
    iget-object p0, p0, Lu62;->b:Lzw8;

    .line 616
    .line 617
    invoke-virtual {p0}, Lzw8;->f()F

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    nop

    .line 627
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
