.class public final synthetic Low3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Low3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgx;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Low3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Low3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lq94;

    .line 12
    .line 13
    invoke-direct {p0}, Lq94;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lnu5;->a:Lnu5;

    .line 17
    .line 18
    const-class v0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Ll2d;->I()Lzed;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lsid;

    .line 27
    .line 28
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lhaa;

    .line 31
    .line 32
    sget-object v2, Lju9;->a:Lku9;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "html_snapshots"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Luz8;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lg20;->q(Ljava/io/File;)Luz8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lq94;->a:Luz8;

    .line 61
    .line 62
    const-wide/32 v0, 0x1e00000

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lq94;->b(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lq94;->a()Lyo9;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_0
    return-object v3

    .line 74
    :pswitch_1
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_3
    sget-object p0, Lqa7;->a:Lqa7;

    .line 88
    .line 89
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "yyyy-MM-dd HH:mm"

    .line 94
    .line 95
    invoke-static {v0, p0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_4
    new-instance p0, Lpp5;

    .line 101
    .line 102
    invoke-direct {p0}, Lpp5;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lmb;->a:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Llx6;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    iget-object v1, v2, Llx6;->Q:Ljava/lang/String;

    .line 142
    .line 143
    :cond_1
    iget-object v3, p0, Lpp5;->a:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, Llx6;->S:Ljava/util/List;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_0

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, p0, Lpp5;->b:Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    return-object p0

    .line 175
    :pswitch_5
    new-instance p0, Lp20;

    .line 176
    .line 177
    sget-object v0, Lxp5;->a:Lxp5;

    .line 178
    .line 179
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_6
    new-instance p0, Lto4;

    .line 184
    .line 185
    sget-object v0, Ltl5;->INSTANCE:Ltl5;

    .line 186
    .line 187
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 188
    .line 189
    const-string v2, "com.deepseek.chat.ui.pages.GuardianMobileRoute"

    .line 190
    .line 191
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_7
    return-object v1

    .line 196
    :pswitch_8
    invoke-static {}, Lshc;->values()[Lshc;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v0, "WECHAT"

    .line 201
    .line 202
    const-string v1, "APPLE"

    .line 203
    .line 204
    const-string v2, "GOOGLE"

    .line 205
    .line 206
    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    filled-new-array {v3, v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "com.deepseek.chat.network.common.model.UserOauthProvider"

    .line 215
    .line 216
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_9
    invoke-static {}, Lj68;->values()[Lj68;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance v0, Lto4;

    .line 226
    .line 227
    const-string v1, "io.ktor.util.date.Month"

    .line 228
    .line 229
    invoke-direct {v0, v1, p0}, Lto4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_a
    invoke-static {}, Lbvc;->values()[Lbvc;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance v0, Lto4;

    .line 238
    .line 239
    const-string v1, "io.ktor.util.date.WeekDay"

    .line 240
    .line 241
    invoke-direct {v0, v1, p0}, Lto4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_b
    new-instance p0, Lp20;

    .line 246
    .line 247
    sget-object v0, Lvcb;->a:Lvcb;

    .line 248
    .line 249
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_c
    const-string p0, "ForegroundServiceManager"

    .line 254
    .line 255
    invoke-static {p0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_d
    return-object v3

    .line 261
    :pswitch_e
    new-instance p0, Lsa8;

    .line 262
    .line 263
    invoke-direct {p0}, Lsa8;-><init>()V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_f
    new-instance p0, Lsa8;

    .line 268
    .line 269
    invoke-direct {p0}, Lsa8;-><init>()V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_12
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_13
    return-object v3

    .line 290
    :pswitch_14
    new-instance p0, Landroid/os/Handler;

    .line 291
    .line 292
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_15
    return-object v1

    .line 301
    :pswitch_16
    invoke-static {}, Lw94;->values()[Lw94;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string v0, "close_button"

    .line 306
    .line 307
    const-string v1, "scrim"

    .line 308
    .line 309
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v2, "com.deepseek.chat.settings.DismissAffordance"

    .line 318
    .line 319
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_17
    return-object v3

    .line 325
    :pswitch_18
    new-array p0, v2, [Lbka;

    .line 326
    .line 327
    const-string v5, "kotlinx.datetime.DayBased"

    .line 328
    .line 329
    invoke-static {v5}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_3

    .line 334
    .line 335
    new-instance v9, Lk33;

    .line 336
    .line 337
    invoke-direct {v9, v5}, Lk33;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "days"

    .line 341
    .line 342
    sget-object v1, Lpd6;->b:Lle9;

    .line 343
    .line 344
    invoke-virtual {v9, v0, v1}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Ldka;

    .line 348
    .line 349
    sget-object v6, Lodb;->e:Lodb;

    .line 350
    .line 351
    iget-object v0, v9, Lk33;->c:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-static {p0}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-direct/range {v4 .. v9}, Ldka;-><init>(Ljava/lang/String;Ltv8;ILjava/util/List;Lk33;)V

    .line 362
    .line 363
    .line 364
    move-object v3, v4

    .line 365
    goto :goto_1

    .line 366
    :cond_3
    const-string p0, "Blank serial names are prohibited"

    .line 367
    .line 368
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_1
    return-object v3

    .line 372
    :pswitch_19
    new-instance p0, Lvca;

    .line 373
    .line 374
    sget-object v1, Lju9;->a:Lku9;

    .line 375
    .line 376
    const-class v3, Lpx3;

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-class v4, Lkx3;

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const-class v5, Lmx3;

    .line 389
    .line 390
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const-class v6, Lox3;

    .line 395
    .line 396
    invoke-virtual {v1, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/4 v6, 0x3

    .line 401
    new-array v7, v6, [Lfr6;

    .line 402
    .line 403
    aput-object v4, v7, v2

    .line 404
    .line 405
    aput-object v5, v7, v0

    .line 406
    .line 407
    const/4 v4, 0x2

    .line 408
    aput-object v1, v7, v4

    .line 409
    .line 410
    new-array v1, v6, [Lvt6;

    .line 411
    .line 412
    sget-object v5, Ltx3;->a:Ltx3;

    .line 413
    .line 414
    aput-object v5, v1, v2

    .line 415
    .line 416
    sget-object v2, Lk68;->a:Lk68;

    .line 417
    .line 418
    aput-object v2, v1, v0

    .line 419
    .line 420
    sget-object v0, Lrtb;->a:Lrtb;

    .line 421
    .line 422
    aput-object v0, v1, v4

    .line 423
    .line 424
    const-string v0, "kotlinx.datetime.DateTimeUnit"

    .line 425
    .line 426
    invoke-direct {p0, v0, v3, v7, v1}, Lvca;-><init>(Ljava/lang/String;Lfr6;[Lfr6;[Lvt6;)V

    .line 427
    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_1a
    sget-object p0, Lu69;->a:Lwhb;

    .line 431
    .line 432
    invoke-static {}, Lnyd;->r()Ljava/util/Locale;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    const-string v1, "d"

    .line 437
    .line 438
    invoke-static {p0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    new-instance v1, Lmd6;

    .line 447
    .line 448
    const/16 v2, 0x1f

    .line 449
    .line 450
    invoke-direct {v1, v0, v2, v0}, Lkd6;-><init>(III)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Ljava/util/ArrayList;

    .line 454
    .line 455
    const/16 v3, 0xa

    .line 456
    .line 457
    invoke-static {v1, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_2
    move-object v3, v1

    .line 469
    check-cast v3, Lld6;

    .line 470
    .line 471
    invoke-virtual {v3}, Lld6;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_4

    .line 476
    .line 477
    move-object v3, v1

    .line 478
    check-cast v3, Led6;

    .line 479
    .line 480
    invoke-virtual {v3}, Led6;->nextInt()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    const/16 v4, 0x7e9

    .line 485
    .line 486
    invoke-static {v4, v0, v3}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3, p0}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_4
    return-object v2

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
