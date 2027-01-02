.class public final synthetic Lqp1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lik2;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lqp1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lqp1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lqp1;->a:B

    iput-object p1, p0, Lqp1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqp1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldu3;

    .line 12
    .line 13
    check-cast p1, Lla4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldu3;->g()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lg8;

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpt1;

    .line 29
    .line 30
    check-cast p1, Lau1;

    .line 31
    .line 32
    iget-object p0, p0, Lpt1;->c:Ldx8;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzed;

    .line 43
    .line 44
    check-cast p1, Lla4;

    .line 45
    .line 46
    new-instance p1, Lg8;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Llc;

    .line 57
    .line 58
    check-cast p1, Lla4;

    .line 59
    .line 60
    invoke-interface {p0, v2}, Llc;->e(Lnd6;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lg8;

    .line 64
    .line 65
    const/16 v0, 0xf

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_3
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lrpc;

    .line 74
    .line 75
    check-cast p1, Lm29;

    .line 76
    .line 77
    sget-object v0, Lgs5;->a:Lzi4;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lspc;

    .line 87
    .line 88
    iget-object p1, p1, Lspc;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 89
    .line 90
    :goto_0
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p0}, Lrpc;->q()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-static {p1}, Lq19;->i(Landroid/view/View;)Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    instance-of v0, p1, Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    check-cast p1, Landroid/view/View;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object p1, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    return-object v2

    .line 118
    :pswitch_4
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/os/CancellationSignal;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Throwable;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_5
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lk73;

    .line 135
    .line 136
    check-cast p1, Lla4;

    .line 137
    .line 138
    new-instance p1, Lg8;

    .line 139
    .line 140
    const/16 v0, 0xe

    .line 141
    .line 142
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_6
    check-cast p1, Lbzb;

    .line 147
    .line 148
    check-cast p1, Lgx8;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :pswitch_7
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lc03;

    .line 157
    .line 158
    check-cast p1, Lvl8;

    .line 159
    .line 160
    iget-object p1, p0, Lc03;->b:La7b;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iput v3, p0, Lc03;->a:I

    .line 168
    .line 169
    const-string p0, "long_press"

    .line 170
    .line 171
    const-string p1, "touch_fish"

    .line 172
    .line 173
    new-instance v0, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v1, "touch_fish_type"

    .line 179
    .line 180
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string p0, "touch_fish_tap_count"

    .line 184
    .line 185
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter p0

    .line 191
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1, p1, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {p1, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :goto_2
    monitor-exit p0

    .line 205
    sget-object p0, Ldbc;->a:Ldbc;

    .line 206
    .line 207
    return-object p0

    .line 208
    :goto_3
    monitor-exit p0

    .line 209
    throw p1

    .line 210
    :pswitch_8
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lja3;

    .line 213
    .line 214
    check-cast p1, Ljava/util/Map;

    .line 215
    .line 216
    new-instance v0, Lvf4;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Lvf4;-><init>(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object p0, Ldbc;->a:Ldbc;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_9
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lhz2;

    .line 230
    .line 231
    check-cast p1, Lzg3;

    .line 232
    .line 233
    sget-object v0, Lyg3;->a:Lyg3;

    .line 234
    .line 235
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_7

    .line 240
    .line 241
    iget-object p1, p0, Lhz2;->d:Lvc5;

    .line 242
    .line 243
    iget-object p0, p0, Lhz2;->j:Ltf8;

    .line 244
    .line 245
    if-eqz p0, :cond_6

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    move v1, v3

    .line 249
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_a
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/util/HashSet;

    .line 262
    .line 263
    check-cast p1, Lsu;

    .line 264
    .line 265
    iget-object p1, p1, Lsu;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_b
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lh4b;

    .line 279
    .line 280
    check-cast p1, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    sget-object p0, Ldbc;->a:Ldbc;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_c
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lco7;

    .line 294
    .line 295
    check-cast p1, Lqdc;

    .line 296
    .line 297
    sget-object v0, Lqdc;->b:Lqdc;

    .line 298
    .line 299
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_8

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    sget-object p0, Lco7;->b:Lco7;

    .line 307
    .line 308
    :goto_5
    return-object p0

    .line 309
    :pswitch_d
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lok2;

    .line 312
    .line 313
    check-cast p1, Landroid/content/Context;

    .line 314
    .line 315
    iget-object p0, p0, Lok2;->c:Lue1;

    .line 316
    .line 317
    iget p0, p0, Lue1;->a:I

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_e
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    check-cast p1, Landroid/content/Context;

    .line 329
    .line 330
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-le p0, v1, :cond_9

    .line 335
    .line 336
    const p0, 0x7f0f0300

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    const p0, 0x7f0f02ff

    .line 341
    .line 342
    .line 343
    :goto_6
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_f
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lse2;

    .line 351
    .line 352
    check-cast p1, Landroid/content/Context;

    .line 353
    .line 354
    check-cast p0, Loe2;

    .line 355
    .line 356
    iget-object p0, p0, Loe2;->d:Ljava/lang/String;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_10
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lyf2;

    .line 362
    .line 363
    check-cast p1, Ljava/lang/Throwable;

    .line 364
    .line 365
    iput-object v2, p0, Lyf2;->r:La7b;

    .line 366
    .line 367
    sget-object p0, Ldbc;->a:Ldbc;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_11
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lxr3;

    .line 373
    .line 374
    check-cast p1, Lum;

    .line 375
    .line 376
    const/16 v0, 0xc8

    .line 377
    .line 378
    const/4 v1, 0x2

    .line 379
    invoke-static {v0, v3, p0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-static {v2, v4, v1}, Lco4;->d(Lww4;FI)Ljo4;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v4, Ltm;->a:Ltm;

    .line 389
    .line 390
    invoke-static {p1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_a

    .line 395
    .line 396
    instance-of v4, p1, Lqm;

    .line 397
    .line 398
    if-eqz v4, :cond_b

    .line 399
    .line 400
    check-cast p1, Lqm;

    .line 401
    .line 402
    iget-boolean p1, p1, Lqm;->a:Z

    .line 403
    .line 404
    if-eqz p1, :cond_b

    .line 405
    .line 406
    :cond_a
    invoke-static {v0, v3, p0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    const/16 p1, 0x8

    .line 411
    .line 412
    invoke-static {p0, p1}, Lco4;->c(Lww4;I)Ljo4;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {v2, p0}, Ljo4;->a(Ljo4;)Ljo4;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :cond_b
    return-object v2

    .line 421
    :pswitch_12
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lbi2;

    .line 424
    .line 425
    check-cast p1, Lt82;

    .line 426
    .line 427
    instance-of v0, p0, Lyh2;

    .line 428
    .line 429
    if-nez v0, :cond_d

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Luh2;->a:Luh2;

    .line 435
    .line 436
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_d

    .line 441
    .line 442
    sget-object v0, Lvh2;->a:Lvh2;

    .line 443
    .line 444
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_d

    .line 449
    .line 450
    instance-of v0, p0, Lth2;

    .line 451
    .line 452
    if-nez v0, :cond_d

    .line 453
    .line 454
    sget-object v0, Lwh2;->a:Lwh2;

    .line 455
    .line 456
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-eqz p0, :cond_c

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_c
    move v1, v3

    .line 464
    :cond_d
    :goto_7
    invoke-virtual {p1, v1}, Lt82;->e(Z)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_13
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lwp2;

    .line 476
    .line 477
    check-cast p1, Lt82;

    .line 478
    .line 479
    instance-of v0, p0, Lkp2;

    .line 480
    .line 481
    if-nez v0, :cond_f

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v0, Lgp2;->c:Lgp2;

    .line 487
    .line 488
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_f

    .line 493
    .line 494
    sget-object v0, Lgp2;->d:Lgp2;

    .line 495
    .line 496
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_f

    .line 501
    .line 502
    sget-object v0, Lgp2;->a:Lgp2;

    .line 503
    .line 504
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_f

    .line 509
    .line 510
    sget-object v0, Lgp2;->b:Lgp2;

    .line 511
    .line 512
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_e

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_e
    move v1, v3

    .line 520
    :cond_f
    :goto_8
    invoke-virtual {p1, v1}, Lt82;->e(Z)Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_14
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Ljj2;

    .line 532
    .line 533
    check-cast p1, Lt82;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v0, Lyi2;->a:Lyi2;

    .line 539
    .line 540
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_12

    .line 545
    .line 546
    sget-object v0, Lwi2;->a:Lwi2;

    .line 547
    .line 548
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_12

    .line 553
    .line 554
    sget-object v0, Lzi2;->a:Lzi2;

    .line 555
    .line 556
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_12

    .line 561
    .line 562
    sget-object v0, Lni2;->a:Lni2;

    .line 563
    .line 564
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_12

    .line 569
    .line 570
    sget-object v0, Lmi2;->a:Lmi2;

    .line 571
    .line 572
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_12

    .line 577
    .line 578
    sget-object v0, Lcj2;->a:Lcj2;

    .line 579
    .line 580
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_12

    .line 585
    .line 586
    sget-object v0, Lri2;->a:Lri2;

    .line 587
    .line 588
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_12

    .line 593
    .line 594
    sget-object v0, Lti2;->a:Lti2;

    .line 595
    .line 596
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_10

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_10
    instance-of v0, p0, Ldj2;

    .line 604
    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    check-cast p0, Ldj2;

    .line 608
    .line 609
    iget-boolean p0, p0, Ldj2;->a:Z

    .line 610
    .line 611
    if-nez p0, :cond_11

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_11
    move v1, v3

    .line 615
    :cond_12
    :goto_9
    invoke-virtual {p1, v1}, Lt82;->e(Z)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_15
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Ltu2;

    .line 627
    .line 628
    check-cast p1, Lt82;

    .line 629
    .line 630
    instance-of v0, p0, Lsu2;

    .line 631
    .line 632
    if-nez v0, :cond_16

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    sget-object v0, Lobd;->g:Lobd;

    .line 638
    .line 639
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_13

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_13
    sget-object v0, Lay0;->f:Lay0;

    .line 647
    .line 648
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_15

    .line 653
    .line 654
    sget-object v0, Lx4d;->g:Lx4d;

    .line 655
    .line 656
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_15

    .line 661
    .line 662
    sget-object v0, Lm7d;->e:Lm7d;

    .line 663
    .line 664
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-nez v0, :cond_15

    .line 669
    .line 670
    sget-object v0, Lqmd;->v:Lqmd;

    .line 671
    .line 672
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_15

    .line 677
    .line 678
    sget-object v0, Lhid;->g:Lhid;

    .line 679
    .line 680
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-nez v0, :cond_15

    .line 685
    .line 686
    sget-object v0, Lxpd;->f:Lxpd;

    .line 687
    .line 688
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    if-eqz p0, :cond_14

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_14
    move v1, v3

    .line 696
    :cond_15
    :goto_a
    invoke-virtual {p1, v1}, Lt82;->e(Z)Z

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    goto :goto_c

    .line 701
    :cond_16
    :goto_b
    invoke-virtual {p1, v3}, Lt82;->e(Z)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    :goto_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_16
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Lv62;

    .line 713
    .line 714
    check-cast p1, Landroid/content/Context;

    .line 715
    .line 716
    check-cast p0, Lo62;

    .line 717
    .line 718
    iget p0, p0, Lo62;->a:I

    .line 719
    .line 720
    invoke-static {p0, p1}, Lcdc;->b(ILandroid/content/Context;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    return-object p0

    .line 725
    :pswitch_17
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Lw62;

    .line 728
    .line 729
    check-cast p1, Ljava/lang/Throwable;

    .line 730
    .line 731
    iput-object v2, p0, Lw62;->l:La7b;

    .line 732
    .line 733
    sget-object p0, Ldbc;->a:Ldbc;

    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_18
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lq4b;

    .line 739
    .line 740
    check-cast p1, Lla4;

    .line 741
    .line 742
    new-instance p1, Lg8;

    .line 743
    .line 744
    const/16 v0, 0xc

    .line 745
    .line 746
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    return-object p1

    .line 750
    :pswitch_19
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lp02;

    .line 753
    .line 754
    check-cast p1, Landroid/content/Context;

    .line 755
    .line 756
    iget-object p0, p0, Lp02;->a:Ljava/lang/String;

    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_1a
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Lw97;

    .line 762
    .line 763
    check-cast p1, Landroid/content/Context;

    .line 764
    .line 765
    invoke-virtual {p0, p1}, Lw97;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    return-object p0

    .line 770
    :pswitch_1b
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lnla;

    .line 773
    .line 774
    check-cast p1, Landroid/content/Context;

    .line 775
    .line 776
    iget-object p0, p0, Lnla;->b:Ljava/lang/String;

    .line 777
    .line 778
    return-object p0

    .line 779
    :pswitch_1c
    iget-object p0, p0, Lqp1;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lwm1;

    .line 782
    .line 783
    check-cast p1, Lla4;

    .line 784
    .line 785
    new-instance p1, Lg8;

    .line 786
    .line 787
    const/16 v0, 0xa

    .line 788
    .line 789
    invoke-direct {p1, p0, v0}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 790
    .line 791
    .line 792
    return-object p1

    .line 793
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
