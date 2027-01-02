.class public final synthetic Lyhc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyhc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lyhc;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    sget-object v4, Lj$/time/format/SignStyle;->EXCEEDS_PAD:Lj$/time/format/SignStyle;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-virtual {p0, v0, v5, v3, v4}, Lj$/time/format/DateTimeFormatterBuilder;->appendValue(Lj$/time/temporal/TemporalField;IILj$/time/format/SignStyle;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v2}, Lj$/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Lj$/time/format/DateTimeFormatterBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lj$/time/temporal/ChronoField;->MONTH_OF_YEAR:Lj$/time/temporal/ChronoField;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendValue(Lj$/time/temporal/TemporalField;I)Lj$/time/format/DateTimeFormatterBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    new-instance p0, Lj0d;

    .line 57
    .line 58
    new-instance v0, Lh10;

    .line 59
    .line 60
    invoke-direct {v0, v5}, Lh10;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lj0d;-><init>(Lh10;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcx3;->f(Lcx3;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v2}, Lk0c;->t(Ldx3;C)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcx3;->h(Lcx3;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lww3;

    .line 76
    .line 77
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0, v4}, Lww3;-><init>(Lw21;B)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    new-instance p0, Lp20;

    .line 86
    .line 87
    sget-object v0, Ly22;->a:Ly22;

    .line 88
    .line 89
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    :try_start_0
    const-class p0, Lzvc;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v2, 0x6

    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    new-instance v3, Lz7a;

    .line 103
    .line 104
    new-instance v5, Lo5d;

    .line 105
    .line 106
    invoke-direct {v5, p0, v2}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, p0, v5}, Lz7a;-><init>(Ljava/lang/ClassLoader;Lo5d;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v3, v0

    .line 114
    :goto_0
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Lz7a;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    new-instance v5, Lo5d;

    .line 123
    .line 124
    invoke-direct {v5, p0, v2}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lls4;->a()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const/16 v6, 0x9

    .line 132
    .line 133
    if-lt p0, v6, :cond_1

    .line 134
    .line 135
    new-instance p0, Lks4;

    .line 136
    .line 137
    invoke-direct {p0, v3, v5}, Lis4;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lo5d;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    move-object v0, p0

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    if-lt p0, v2, :cond_2

    .line 143
    .line 144
    new-instance p0, Ljs4;

    .line 145
    .line 146
    invoke-direct {p0, v3, v5}, Lis4;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lo5d;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    if-lt p0, v1, :cond_3

    .line 151
    .line 152
    new-instance p0, Lis4;

    .line 153
    .line 154
    invoke-direct {p0, v3, v5}, Lis4;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lo5d;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    if-ne p0, v4, :cond_4

    .line 159
    .line 160
    new-instance p0, Lhs4;

    .line 161
    .line 162
    invoke-direct {p0, v3, v5}, Lhs4;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lo5d;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance p0, Lfs4;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    :cond_5
    :goto_2
    return-object v0

    .line 173
    :pswitch_4
    new-instance p0, Lto4;

    .line 174
    .line 175
    sget-object v0, Lmvc;->INSTANCE:Lmvc;

    .line 176
    .line 177
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 178
    .line 179
    const-string v2, "com.deepseek.chat.ui.pages.WelcomeRoute"

    .line 180
    .line 181
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_5
    new-instance p0, Lp20;

    .line 186
    .line 187
    sget-object v0, Lpd6;->a:Lpd6;

    .line 188
    .line 189
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_6
    new-instance p0, Lp20;

    .line 194
    .line 195
    sget-object v0, Lpd6;->a:Lpd6;

    .line 196
    .line 197
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_7
    new-instance p0, Lp20;

    .line 202
    .line 203
    sget-object v0, Livc;->a:Livc;

    .line 204
    .line 205
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_8
    new-instance p0, Lp20;

    .line 210
    .line 211
    sget-object v0, Lfvc;->a:Lfvc;

    .line 212
    .line 213
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_9
    return-object v3

    .line 218
    :pswitch_a
    sget-object p0, Lqv4;->a:Lvq6;

    .line 219
    .line 220
    sget-object v0, Lqv4;->b:Luz8;

    .line 221
    .line 222
    const-string v1, "coil3_disk_cache"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Luz8;->j(Ljava/lang/String;)Luz8;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-wide/32 v3, 0xa00000

    .line 229
    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v0}, Luz8;->toFile()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Landroid/os/StatFs;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    mul-long/2addr v1, v5

    .line 256
    long-to-double v1, v1

    .line 257
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double/2addr v5, v1

    .line 263
    double-to-long v1, v5

    .line 264
    const-wide/32 v5, 0xfa00000

    .line 265
    .line 266
    .line 267
    invoke-static/range {v1 .. v6}, Lvr8;->y0(JJJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    :catch_0
    new-instance v1, Lyo9;

    .line 272
    .line 273
    invoke-direct {v1, v3, v4, p0, v0}, Lyo9;-><init>(JLqv4;Luz8;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_b
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 278
    .line 279
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v0, "+HHMM"

    .line 287
    .line 288
    const-string v1, "+0000"

    .line 289
    .line 290
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_c
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 300
    .line 301
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const-string v0, "+HHmmss"

    .line 309
    .line 310
    const-string v1, "Z"

    .line 311
    .line 312
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_d
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 322
    .line 323
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffsetId()Lj$/time/format/DateTimeFormatterBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_e
    new-instance p0, Lckc;

    .line 340
    .line 341
    new-instance v0, Lh10;

    .line 342
    .line 343
    invoke-direct {v0, v5}, Lh10;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, v0}, Lckc;-><init>(Lh10;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lcic;

    .line 350
    .line 351
    const/16 v1, 0xc

    .line 352
    .line 353
    invoke-direct {v0, v1}, Lcic;-><init>(B)V

    .line 354
    .line 355
    .line 356
    new-array v1, v4, [Lvc5;

    .line 357
    .line 358
    aput-object v0, v1, v5

    .line 359
    .line 360
    new-instance v0, Lcic;

    .line 361
    .line 362
    const/16 v2, 0xd

    .line 363
    .line 364
    invoke-direct {v0, v2}, Lcic;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-static {p0, v1, v0}, Lk0c;->s(Ldx3;[Lvc5;Lvc5;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ldkc;

    .line 371
    .line 372
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-direct {v0, p0}, Ldkc;-><init>(Lw21;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_f
    new-instance p0, Lckc;

    .line 381
    .line 382
    new-instance v0, Lh10;

    .line 383
    .line 384
    invoke-direct {v0, v5}, Lh10;-><init>(B)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0, v0}, Lckc;-><init>(Lh10;)V

    .line 388
    .line 389
    .line 390
    invoke-static {p0}, Lbx3;->m(Lbx3;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Lbx3;->l(Lbx3;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Ldkc;

    .line 397
    .line 398
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-direct {v0, p0}, Ldkc;-><init>(Lw21;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_10
    new-instance p0, Lckc;

    .line 407
    .line 408
    new-instance v0, Lh10;

    .line 409
    .line 410
    invoke-direct {v0, v5}, Lh10;-><init>(B)V

    .line 411
    .line 412
    .line 413
    invoke-direct {p0, v0}, Lckc;-><init>(Lh10;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lcic;

    .line 417
    .line 418
    const/16 v1, 0xe

    .line 419
    .line 420
    invoke-direct {v0, v1}, Lcic;-><init>(B)V

    .line 421
    .line 422
    .line 423
    new-array v1, v4, [Lvc5;

    .line 424
    .line 425
    aput-object v0, v1, v5

    .line 426
    .line 427
    new-instance v0, Lcic;

    .line 428
    .line 429
    const/16 v2, 0xf

    .line 430
    .line 431
    invoke-direct {v0, v2}, Lcic;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-static {p0, v1, v0}, Lk0c;->s(Ldx3;[Lvc5;Lvc5;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Ldkc;

    .line 438
    .line 439
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-direct {v0, p0}, Ldkc;-><init>(Lw21;)V

    .line 444
    .line 445
    .line 446
    :pswitch_11
    return-object v0

    .line 447
    :pswitch_12
    new-instance p0, Lbo5;

    .line 448
    .line 449
    sget-object v0, Lvcb;->a:Lvcb;

    .line 450
    .line 451
    sget-object v1, Lcl6;->a:Lcl6;

    .line 452
    .line 453
    invoke-direct {p0, v0, v1, v4}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_13
    new-instance p0, Lbo5;

    .line 458
    .line 459
    sget-object v0, Lvcb;->a:Lvcb;

    .line 460
    .line 461
    sget-object v1, Lcl6;->a:Lcl6;

    .line 462
    .line 463
    invoke-direct {p0, v0, v1, v4}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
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
