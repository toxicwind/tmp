.class public final synthetic Lae8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lae8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lae8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcra;

    .line 12
    .line 13
    iget-object v0, p0, Lcra;->c:Ldx8;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ll0b;

    .line 20
    .line 21
    iget-wide v1, v1, Ll0b;->a:J

    .line 22
    .line 23
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v1, v1, v4

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ll0b;

    .line 38
    .line 39
    iget-wide v1, v1, Ll0b;->a:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ll0b;->d(J)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcra;->a:Lbra;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ll0b;

    .line 55
    .line 56
    iget-wide v0, v0, Ll0b;->a:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lbra;->b(J)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    return-object v3

    .line 63
    :pswitch_0
    check-cast p0, Lkqa;

    .line 64
    .line 65
    const-string v0, "model"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lkqa;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lkqa;->f:Ldjc;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v0, "preferences"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lkqa;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    check-cast p0, Lg4c;

    .line 83
    .line 84
    const-string v0, "voice_style_entry_click"

    .line 85
    .line 86
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_0
    sget-object v2, Lc51;->b:Lkc;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2, v0, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v0, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :goto_1
    monitor-exit v1

    .line 103
    invoke-virtual {p0}, Lg4c;->e()V

    .line 104
    .line 105
    .line 106
    sget-object p0, Ldbc;->a:Ldbc;

    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_2
    monitor-exit v1

    .line 110
    throw p0

    .line 111
    :pswitch_2
    check-cast p0, Lara;

    .line 112
    .line 113
    const-string v0, "logout_click"

    .line 114
    .line 115
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v1

    .line 118
    :try_start_1
    sget-object v2, Lc51;->b:Lkc;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v0, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-static {v0, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :goto_3
    monitor-exit v1

    .line 132
    sget-object v0, Lxqa;->b:Lxqa;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lara;->e(Lxqa;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Ldbc;->a:Ldbc;

    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_4
    monitor-exit v1

    .line 141
    throw p0

    .line 142
    :pswitch_3
    check-cast p0, Lrs9;

    .line 143
    .line 144
    iget p0, p0, Lrs9;->a:F

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_4
    check-cast p0, Lorg/koin/android/scope/ScopeService;

    .line 152
    .line 153
    instance-of v0, p0, Llv6;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    check-cast v0, Llv6;

    .line 159
    .line 160
    invoke-interface {v0}, Llv6;->F()Lzed;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    sget-object v0, Lhid;->n:Lzed;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    :goto_5
    invoke-static {p0}, Lfr0;->V(Lorg/koin/android/scope/ScopeService;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, v0, Lzed;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lsid;

    .line 176
    .line 177
    iget-object v2, v2, Lsid;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v3, v1

    .line 186
    check-cast v3, Lhaa;

    .line 187
    .line 188
    if-nez v3, :cond_7

    .line 189
    .line 190
    invoke-static {p0}, Lfr0;->V(Lorg/koin/android/scope/ScopeService;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Le8c;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Lju9;->a:Lku9;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {v2, v3}, Le8c;-><init>(Lfr6;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, p0}, Lzed;->K(Ljava/lang/String;Le8c;Ljava/lang/Object;)Lhaa;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    const-string p0, "KoinApplication has not been started"

    .line 215
    .line 216
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_6
    return-object v3

    .line 220
    :pswitch_5
    check-cast p0, Ldka;

    .line 221
    .line 222
    iget-object v0, p0, Ldka;->k:[Lbka;

    .line 223
    .line 224
    invoke-static {p0, v0}, Lir8;->A(Lbka;[Lbka;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :pswitch_6
    return-object p0

    .line 233
    :pswitch_7
    check-cast p0, Lofa;

    .line 234
    .line 235
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v0, v0, Lqyb;->l:Lg54;

    .line 240
    .line 241
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    goto :goto_7

    .line 252
    :cond_8
    const-wide/16 v0, 0x0

    .line 253
    .line 254
    :goto_7
    iput-wide v0, p0, Lofa;->i:J

    .line 255
    .line 256
    sget-object p0, Ldbc;->a:Ldbc;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_8
    check-cast p0, Lnba;

    .line 260
    .line 261
    sget-object v0, Lmt8;->a:Lse3;

    .line 262
    .line 263
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lbg;

    .line 268
    .line 269
    iput-object v0, p0, Lnba;->A:Lbg;

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    new-instance v3, Lag;

    .line 274
    .line 275
    iget-object v1, v0, Lbg;->a:Landroid/content/Context;

    .line 276
    .line 277
    iget-object v2, v0, Lbg;->b:Lw44;

    .line 278
    .line 279
    iget-object v0, v0, Lbg;->c:Lpu8;

    .line 280
    .line 281
    invoke-direct {v3, v1, v2, v0}, Lag;-><init>(Landroid/content/Context;Lw44;Lpu8;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    iput-object v3, p0, Lnba;->B:Lag;

    .line 285
    .line 286
    sget-object p0, Ldbc;->a:Ldbc;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_9
    check-cast p0, Lz8a;

    .line 290
    .line 291
    invoke-interface {p0}, Lc67;->j()Lg67;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Lbs9;

    .line 296
    .line 297
    invoke-direct {v1, p0, v2}, Lbs9;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Ldbc;->a:Ldbc;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_a
    check-cast p0, Lhpc;

    .line 307
    .line 308
    invoke-static {p0}, Ltg8;->Q(Lhpc;)Lv8a;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_b
    check-cast p0, Ll8a;

    .line 314
    .line 315
    iget-object p0, p0, Ll8a;->c:Laz9;

    .line 316
    .line 317
    if-eqz p0, :cond_b

    .line 318
    .line 319
    new-array v0, v2, [Lzv8;

    .line 320
    .line 321
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, [Lzv8;

    .line 326
    .line 327
    invoke-static {v0}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0, v0}, Laz9;->y(Landroid/os/Bundle;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_a

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_a
    move-object v3, v0

    .line 342
    :cond_b
    :goto_8
    return-object v3

    .line 343
    :pswitch_c
    check-cast p0, Le8a;

    .line 344
    .line 345
    iget-object v0, p0, Le8a;->a:Le9a;

    .line 346
    .line 347
    iget-object v1, p0, Le8a;->d:Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz v1, :cond_c

    .line 350
    .line 351
    invoke-interface {v0, p0, v1}, Le9a;->n(Le8a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_9

    .line 356
    :cond_c
    const-string p0, "Value should be initialized"

    .line 357
    .line 358
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_9
    return-object v3

    .line 362
    :pswitch_d
    check-cast p0, Lstc;

    .line 363
    .line 364
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Ljava/lang/ClassLoader;

    .line 367
    .line 368
    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    .line 369
    .line 370
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v4, "getWindowExtensions"

    .line 375
    .line 376
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v3, "androidx.window.extensions.WindowExtensions"

    .line 381
    .line 382
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_d

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-eqz p0, :cond_d

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_d
    move v1, v2

    .line 408
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_e
    check-cast p0, Lm0a;

    .line 414
    .line 415
    invoke-virtual {p0}, Lm0a;->a()Landroid/graphics/Bitmap;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-eqz p0, :cond_e

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_e
    move v1, v2

    .line 423
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_f
    check-cast p0, Lez9;

    .line 429
    .line 430
    iget-object v0, p0, Lez9;->c:Ljava/lang/ClassLoader;

    .line 431
    .line 432
    iget-object p0, p0, Lez9;->d:Lvq6;

    .line 433
    .line 434
    const-string v1, ""

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v4, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :cond_f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_11

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/net/URL;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const-string v7, "file"

    .line 470
    .line 471
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_10

    .line 476
    .line 477
    move-object v6, v3

    .line 478
    goto :goto_d

    .line 479
    :cond_10
    sget-object v6, Luz8;->b:Ljava/lang/String;

    .line 480
    .line 481
    new-instance v6, Ljava/io/File;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6}, Lg20;->q(Ljava/io/File;)Luz8;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    new-instance v6, Lzv8;

    .line 495
    .line 496
    invoke-direct {v6, p0, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_d
    if-eqz v6, :cond_f

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_11
    const-string v1, "META-INF/MANIFEST.MF"

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_15

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Ljava/net/URL;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    const-string v6, "jar:file:"

    .line 541
    .line 542
    invoke-static {v5, v6, v2}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_13

    .line 547
    .line 548
    :goto_f
    move-object v7, v3

    .line 549
    goto :goto_10

    .line 550
    :cond_13
    const-string v6, "!"

    .line 551
    .line 552
    const/4 v7, 0x6

    .line 553
    invoke-static {v2, v7, v5, v6}, Ledb;->h0(IILjava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    const/4 v7, -0x1

    .line 558
    if-ne v6, v7, :cond_14

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_14
    sget-object v7, Luz8;->b:Ljava/lang/String;

    .line 562
    .line 563
    new-instance v7, Ljava/io/File;

    .line 564
    .line 565
    const/4 v8, 0x4

    .line 566
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v7}, Lg20;->q(Ljava/io/File;)Luz8;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    new-instance v6, Lqf9;

    .line 582
    .line 583
    const/16 v7, 0x9

    .line 584
    .line 585
    invoke-direct {v6, v7}, Lqf9;-><init>(B)V

    .line 586
    .line 587
    .line 588
    invoke-static {v5, p0, v6}, Ley8;->u(Luz8;Lqv4;Lvc5;)Lv0d;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    sget-object v6, Lez9;->f:Luz8;

    .line 593
    .line 594
    new-instance v7, Lzv8;

    .line 595
    .line 596
    invoke-direct {v7, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_10
    if-eqz v7, :cond_12

    .line 600
    .line 601
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_15
    invoke-static {v4, v1}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :pswitch_10
    check-cast p0, Lfs9;

    .line 611
    .line 612
    iput-object v3, p0, Lfs9;->i:Lfe;

    .line 613
    .line 614
    const-string v0, "OnPositionedDispatch"

    .line 615
    .line 616
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :try_start_2
    invoke-virtual {p0}, Lfs9;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 623
    .line 624
    .line 625
    sget-object p0, Ldbc;->a:Ldbc;

    .line 626
    .line 627
    return-object p0

    .line 628
    :catchall_2
    move-exception p0

    .line 629
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 630
    .line 631
    .line 632
    throw p0

    .line 633
    :pswitch_11
    check-cast p0, Laz4;

    .line 634
    .line 635
    invoke-interface {p0}, Laz4;->a()F

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    const/high16 v0, 0x3f800000    # 1.0f

    .line 640
    .line 641
    cmpl-float p0, p0, v0

    .line 642
    .line 643
    if-ltz p0, :cond_16

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_16
    const v0, 0x3e99999a    # 0.3f

    .line 647
    .line 648
    .line 649
    :goto_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_12
    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    .line 655
    .line 656
    invoke-static {p0}, Landroidx/compose/ui/window/PopupLayout;->m(Landroidx/compose/ui/window/PopupLayout;)Z

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    return-object p0

    .line 665
    :pswitch_13
    check-cast p0, Lfa9;

    .line 666
    .line 667
    const-string v0, "kotlinx.serialization.Polymorphic"

    .line 668
    .line 669
    sget-object v1, Lea9;->e:Lea9;

    .line 670
    .line 671
    new-array v2, v2, [Lbka;

    .line 672
    .line 673
    new-instance v3, Lvl7;

    .line 674
    .line 675
    const/16 v4, 0xe

    .line 676
    .line 677
    invoke-direct {v3, p0, v4}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v1, v2, v3}, Ljv8;->m(Ljava/lang/String;Ltv8;[Lbka;Lvc5;)Ldka;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-object p0, p0, Lfa9;->a:Lfr6;

    .line 685
    .line 686
    new-instance v1, Lwl3;

    .line 687
    .line 688
    invoke-direct {v1, v0, p0}, Lwl3;-><init>(Ldka;Lfr6;)V

    .line 689
    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_14
    check-cast p0, Ll69;

    .line 693
    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v1, "Unexpected end of input: yet to parse \'"

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object p0, p0, Ll69;->a:Ljava/lang/String;

    .line 702
    .line 703
    const/16 v1, 0x27

    .line 704
    .line 705
    invoke-static {v0, p0, v1}, Lo21;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_15
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 711
    .line 712
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p0, Lmo8;

    .line 717
    .line 718
    if-eqz p0, :cond_17

    .line 719
    .line 720
    iget-object p0, p0, Lmo8;->e:Lw7b;

    .line 721
    .line 722
    if-eqz p0, :cond_17

    .line 723
    .line 724
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {p0, v3, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_17
    sget-object p0, Ldbc;->a:Ldbc;

    .line 730
    .line 731
    return-object p0

    .line 732
    :pswitch_16
    check-cast p0, Lgn8;

    .line 733
    .line 734
    new-instance v0, Len8;

    .line 735
    .line 736
    invoke-direct {v0, p0}, Len8;-><init>(Lgn8;)V

    .line 737
    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_17
    check-cast p0, Lwm8;

    .line 741
    .line 742
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Lwz3;

    .line 747
    .line 748
    const/16 v4, 0x18

    .line 749
    .line 750
    invoke-direct {v1, p0, v3, v4}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 751
    .line 752
    .line 753
    const/4 p0, 0x3

    .line 754
    invoke-static {v0, v3, v2, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 755
    .line 756
    .line 757
    sget-object p0, Ldbc;->a:Ldbc;

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_18
    check-cast p0, Lbs8;

    .line 761
    .line 762
    check-cast p0, Lzr8;

    .line 763
    .line 764
    invoke-virtual {p0}, Lzr8;->d()Li01;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    return-object p0

    .line 769
    :pswitch_19
    check-cast p0, Ltj8;

    .line 770
    .line 771
    invoke-virtual {p0}, Ltj8;->b()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    const-string v0, "Unexpected end of input: yet to parse "

    .line 776
    .line 777
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    return-object p0

    .line 782
    :pswitch_1a
    check-cast p0, Lbp9;

    .line 783
    .line 784
    iget-object p0, p0, Lbp9;->a:Lzo9;

    .line 785
    .line 786
    iget-object p0, p0, Lzo9;->e:Lp07;

    .line 787
    .line 788
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    check-cast p0, Lyo9;

    .line 793
    .line 794
    return-object p0

    .line 795
    :pswitch_1b
    check-cast p0, Lhe8;

    .line 796
    .line 797
    invoke-virtual {p0}, Lhe8;->w1()Lzn3;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    return-object p0

    .line 802
    :pswitch_1c
    check-cast p0, Lde8;

    .line 803
    .line 804
    iget-object p0, p0, Lde8;->d:Lzn3;

    .line 805
    .line 806
    return-object p0

    .line 807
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
