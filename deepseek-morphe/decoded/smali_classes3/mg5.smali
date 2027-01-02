.class public final Lmg5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lmg5;->a:B

    iput-object p1, p0, Lmg5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsid;Lb17;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lmg5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmg5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsid;Lj17;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lmg5;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmg5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmg5;->a:B

    .line 2
    .line 3
    sget-object v1, Lxm4;->a:Lxm4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const-class v4, Lkc;

    .line 8
    .line 9
    const-class v5, Lvd0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lmg5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ll2d;->I()Lzed;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsid;

    .line 24
    .line 25
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lhaa;

    .line 28
    .line 29
    sget-object v0, Lju9;->a:Lku9;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p0, Lvlc;

    .line 41
    .line 42
    iget-object p0, p0, Lvlc;->o:Lwhb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    const-class p0, Lfy;

    .line 52
    .line 53
    invoke-static {}, Ll2d;->I()Lzed;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lsid;

    .line 60
    .line 61
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lhaa;

    .line 64
    .line 65
    sget-object v1, Lju9;->a:Lku9;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p0, Ldj8;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    filled-new-array {p0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lqp4;->y:Lqp4;

    .line 87
    .line 88
    invoke-static {v0, p0}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p0, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 94
    .line 95
    invoke-static {p0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-class v0, Lh65;

    .line 100
    .line 101
    sget-object v1, Lju9;->a:Lku9;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_4
    check-cast p0, Lteb;

    .line 113
    .line 114
    iget-object v0, p0, Lteb;->b:Lpn7;

    .line 115
    .line 116
    invoke-static {v0, v6, v3}, Ltm8;->i(Lpn7;Lo54;I)Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lteb;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_5
    check-cast p0, Lth4;

    .line 126
    .line 127
    iget-object p0, p0, Lth4;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Llo0;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Llo0;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    check-cast p0, Le9b;

    .line 138
    .line 139
    iget-object p0, p0, Le9b;->c:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ltea;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Ltea;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_7
    check-cast p0, Lk7b;

    .line 148
    .line 149
    iget-object p0, p0, Lk7b;->a:Lx7c;

    .line 150
    .line 151
    invoke-static {p0}, Lzo8;->u(Lx7c;)Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_8
    invoke-static {}, Ll2d;->I()Lzed;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lsid;

    .line 163
    .line 164
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lhaa;

    .line 167
    .line 168
    sget-object v0, Lju9;->a:Lku9;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    const-class p0, Lc6;

    .line 180
    .line 181
    invoke-static {}, Ll2d;->I()Lzed;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lsid;

    .line 188
    .line 189
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lhaa;

    .line 192
    .line 193
    sget-object v1, Lju9;->a:Lku9;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v0, p0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_a
    check-cast p0, Llaa;

    .line 205
    .line 206
    iget-object p0, p0, Llaa;->b:Lvc5;

    .line 207
    .line 208
    sget-object v0, Lgw6;->a:Lgw6;

    .line 209
    .line 210
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lpn7;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_b
    invoke-static {}, Ll2d;->I()Lzed;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lsid;

    .line 224
    .line 225
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lhaa;

    .line 228
    .line 229
    sget-object v0, Lju9;->a:Lku9;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_c
    invoke-static {}, Ll2d;->I()Lzed;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lsid;

    .line 247
    .line 248
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lhaa;

    .line 251
    .line 252
    sget-object v0, Lju9;->a:Lku9;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_d
    invoke-static {}, Ll2d;->I()Lzed;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lsid;

    .line 270
    .line 271
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lhaa;

    .line 274
    .line 275
    sget-object v0, Lju9;->a:Lku9;

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_e
    invoke-static {}, Ll2d;->I()Lzed;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lsid;

    .line 293
    .line 294
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lhaa;

    .line 297
    .line 298
    sget-object v0, Lju9;->a:Lku9;

    .line 299
    .line 300
    invoke-virtual {v0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_f
    check-cast p0, Ljg8;

    .line 310
    .line 311
    iget-object p0, p0, Ljg8;->b:Ltc5;

    .line 312
    .line 313
    if-eqz p0, :cond_0

    .line 314
    .line 315
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    move-object v6, p0

    .line 320
    check-cast v6, Ljava/util/List;

    .line 321
    .line 322
    :cond_0
    return-object v6

    .line 323
    :pswitch_10
    check-cast p0, Lj17;

    .line 324
    .line 325
    iget-object p0, p0, Lj17;->o:Ld17;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    return-object v6

    .line 331
    :pswitch_11
    check-cast p0, Lsid;

    .line 332
    .line 333
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance p0, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_12
    check-cast p0, Lau6;

    .line 346
    .line 347
    iget-object p0, p0, Lau6;->a:Lx7c;

    .line 348
    .line 349
    invoke-interface {p0}, Lx7c;->getUpperBounds()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v1, 0xa

    .line 358
    .line 359
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_1

    .line 375
    .line 376
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lbw6;

    .line 381
    .line 382
    new-instance v2, Lyt6;

    .line 383
    .line 384
    invoke-direct {v2, v1, v6}, Lyt6;-><init>(Lbw6;Ltc5;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_1
    return-object v0

    .line 392
    :pswitch_13
    check-cast p0, Lps6;

    .line 393
    .line 394
    new-instance v0, Los6;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Los6;-><init>(Lps6;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_14
    check-cast p0, Lns6;

    .line 401
    .line 402
    new-instance v0, Lms6;

    .line 403
    .line 404
    invoke-direct {v0, p0}, Lms6;-><init>(Lns6;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_15
    check-cast p0, Lks6;

    .line 409
    .line 410
    new-instance v0, Ljs6;

    .line 411
    .line 412
    invoke-direct {v0, p0}, Ljs6;-><init>(Lks6;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_16
    check-cast p0, Lzr6;

    .line 417
    .line 418
    invoke-interface {p0}, Ls23;->f()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {p0}, Lz58;->a(Ljava/lang/Class;)Li4a;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_17
    check-cast p0, Lcq6;

    .line 428
    .line 429
    iget-object v0, p0, Lcq6;->c:Ld17;

    .line 430
    .line 431
    iget-object v1, v0, Ld17;->l:Lya7;

    .line 432
    .line 433
    sget-object v3, Ld17;->p:[Lnt6;

    .line 434
    .line 435
    aget-object v3, v3, v2

    .line 436
    .line 437
    invoke-virtual {v1}, Lya7;->u()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Iterable;

    .line 448
    .line 449
    new-instance v3, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_3

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lfu9;

    .line 469
    .line 470
    iget-object v5, p0, Lcq6;->b:Lsid;

    .line 471
    .line 472
    iget-object v5, v5, Lsid;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, Lvh6;

    .line 475
    .line 476
    iget-object v5, v5, Lvh6;->d:Ls64;

    .line 477
    .line 478
    invoke-virtual {v5, v0, v4}, Ls64;->a(Lwt8;Lfu9;)La74;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-eqz v4, :cond_2

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_3
    invoke-static {v3}, Lb29;->t(Ljava/util/ArrayList;)Lb2b;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    new-array v0, v2, [Lpn7;

    .line 493
    .line 494
    invoke-virtual {p0, v0}, Lb2b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p0, [Lpn7;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_18
    check-cast p0, Ljp6;

    .line 502
    .line 503
    iget-object v0, p0, Ljp6;->f:Lhp6;

    .line 504
    .line 505
    if-eqz v0, :cond_4

    .line 506
    .line 507
    invoke-virtual {v0}, Lhp6;->u()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lip6;

    .line 512
    .line 513
    iput-object v6, p0, Ljp6;->f:Lhp6;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 517
    .line 518
    const-string v0, "JvmBuiltins instance has not been initialized properly"

    .line 519
    .line 520
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    throw p0

    .line 524
    :pswitch_19
    check-cast p0, Lzh6;

    .line 525
    .line 526
    iget-object p0, p0, Lbh6;->d:Lgt9;

    .line 527
    .line 528
    instance-of v0, p0, Lit9;

    .line 529
    .line 530
    if-eqz v0, :cond_5

    .line 531
    .line 532
    sget-object v0, Leh6;->a:Ljava/util/Map;

    .line 533
    .line 534
    check-cast p0, Lit9;

    .line 535
    .line 536
    invoke-virtual {p0}, Lit9;->a()Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {p0}, Leh6;->a(Ljava/util/List;)Le30;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    goto :goto_2

    .line 545
    :cond_5
    instance-of v0, p0, Ltt9;

    .line 546
    .line 547
    if-eqz v0, :cond_6

    .line 548
    .line 549
    sget-object v0, Leh6;->a:Ljava/util/Map;

    .line 550
    .line 551
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-static {p0}, Leh6;->a(Ljava/util/List;)Le30;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    goto :goto_2

    .line 560
    :cond_6
    move-object p0, v6

    .line 561
    :goto_2
    if-eqz p0, :cond_7

    .line 562
    .line 563
    sget-object v0, Lch6;->b:Lab8;

    .line 564
    .line 565
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    :cond_7
    if-nez v6, :cond_8

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_8
    move-object v1, v6

    .line 573
    :goto_3
    return-object v1

    .line 574
    :pswitch_1a
    check-cast p0, Lwh6;

    .line 575
    .line 576
    sget-object v0, Leh6;->a:Ljava/util/Map;

    .line 577
    .line 578
    iget-object p0, p0, Lbh6;->d:Lgt9;

    .line 579
    .line 580
    instance-of v0, p0, Ltt9;

    .line 581
    .line 582
    if-eqz v0, :cond_9

    .line 583
    .line 584
    check-cast p0, Ltt9;

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_9
    move-object p0, v6

    .line 588
    :goto_4
    if-eqz p0, :cond_a

    .line 589
    .line 590
    sget-object v0, Leh6;->b:Ljava/util/Map;

    .line 591
    .line 592
    iget-object p0, p0, Ltt9;->b:Ljava/lang/Enum;

    .line 593
    .line 594
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-static {p0}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    check-cast p0, Lzv6;

    .line 611
    .line 612
    if-eqz p0, :cond_a

    .line 613
    .line 614
    new-instance v0, Lwo4;

    .line 615
    .line 616
    sget-object v2, Lh7b;->v:Lh85;

    .line 617
    .line 618
    new-instance v3, Lc33;

    .line 619
    .line 620
    invoke-virtual {v2}, Lh85;->b()Lh85;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    iget-object v2, v2, Lh85;->a:Li85;

    .line 625
    .line 626
    invoke-virtual {v2}, Li85;->f()Lab8;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-direct {v3, v4, v2}, Lc33;-><init>(Lh85;Lab8;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-static {p0}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-direct {v0, v3, p0}, Lwo4;-><init>(Lc33;Lab8;)V

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_a
    move-object v0, v6

    .line 646
    :goto_5
    if-eqz v0, :cond_b

    .line 647
    .line 648
    sget-object p0, Lch6;->c:Lab8;

    .line 649
    .line 650
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    :cond_b
    if-nez v6, :cond_c

    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_c
    move-object v1, v6

    .line 658
    :goto_6
    return-object v1

    .line 659
    :pswitch_1b
    check-cast p0, Lii5;

    .line 660
    .line 661
    invoke-virtual {p0}, Lii5;->h()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move-object v1, v0

    .line 666
    check-cast v1, Ljava/util/Collection;

    .line 667
    .line 668
    new-instance v2, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    .line 672
    .line 673
    iget-object v11, p0, Lii5;->b:Lz;

    .line 674
    .line 675
    invoke-interface {v11}, Lx33;->s()La7c;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v4}, La7c;->b()Ljava/util/Collection;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Ljava/lang/Iterable;

    .line 684
    .line 685
    new-instance v5, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_d

    .line 699
    .line 700
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Lbw6;

    .line 705
    .line 706
    invoke-virtual {v7}, Lbw6;->M()Lpn7;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-static {v7, v6, v3}, Ltm8;->i(Lpn7;Lo54;I)Ljava/util/Collection;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Ljava/lang/Iterable;

    .line 715
    .line 716
    invoke-static {v5, v7}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 717
    .line 718
    .line 719
    goto :goto_7

    .line 720
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_f

    .line 734
    .line 735
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    instance-of v6, v5, Luf1;

    .line 740
    .line 741
    if-eqz v6, :cond_e

    .line 742
    .line 743
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 748
    .line 749
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_11

    .line 761
    .line 762
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    move-object v6, v5

    .line 767
    check-cast v6, Luf1;

    .line 768
    .line 769
    invoke-interface {v6}, Liy3;->getName()Lab8;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    if-nez v7, :cond_10

    .line 778
    .line 779
    new-instance v7, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    :cond_10
    check-cast v7, Ljava/util/List;

    .line 788
    .line 789
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_9

    .line 793
    :cond_11
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_18

    .line 806
    .line 807
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Ljava/util/Map$Entry;

    .line 812
    .line 813
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    move-object v8, v5

    .line 818
    check-cast v8, Lab8;

    .line 819
    .line 820
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/util/List;

    .line 825
    .line 826
    check-cast v4, Ljava/lang/Iterable;

    .line 827
    .line 828
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 829
    .line 830
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-eqz v6, :cond_14

    .line 842
    .line 843
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    move-object v7, v6

    .line 848
    check-cast v7, Luf1;

    .line 849
    .line 850
    instance-of v7, v7, Lyd5;

    .line 851
    .line 852
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    if-nez v9, :cond_13

    .line 861
    .line 862
    new-instance v9, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v5, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    :cond_13
    check-cast v9, Ljava/util/List;

    .line 871
    .line 872
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_14
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    if-eqz v5, :cond_12

    .line 889
    .line 890
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    check-cast v5, Ljava/util/Map$Entry;

    .line 895
    .line 896
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    check-cast v6, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/util/List;

    .line 911
    .line 912
    sget-object v7, Ljt8;->c:Ljt8;

    .line 913
    .line 914
    move-object v9, v5

    .line 915
    check-cast v9, Ljava/util/Collection;

    .line 916
    .line 917
    if-eqz v6, :cond_16

    .line 918
    .line 919
    move-object v5, v0

    .line 920
    check-cast v5, Ljava/lang/Iterable;

    .line 921
    .line 922
    new-instance v6, Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    :cond_15
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-eqz v10, :cond_17

    .line 936
    .line 937
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    move-object v12, v10

    .line 942
    check-cast v12, Lyd5;

    .line 943
    .line 944
    check-cast v12, Ljy3;

    .line 945
    .line 946
    invoke-virtual {v12}, Ljy3;->getName()Lab8;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    invoke-static {v12, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v12

    .line 954
    if-eqz v12, :cond_15

    .line 955
    .line 956
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_c

    .line 960
    :cond_16
    sget-object v6, Lwm4;->a:Lwm4;

    .line 961
    .line 962
    :cond_17
    move-object v10, v6

    .line 963
    check-cast v10, Ljava/util/Collection;

    .line 964
    .line 965
    new-instance v12, Lhi5;

    .line 966
    .line 967
    invoke-direct {v12, v2, p0}, Lhi5;-><init>(Ljava/util/ArrayList;Lii5;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v7 .. v12}, Ljt8;->h(Lab8;Ljava/util/Collection;Ljava/util/Collection;Ly58;Ljpd;)V

    .line 971
    .line 972
    .line 973
    goto :goto_b

    .line 974
    :cond_18
    invoke-static {v2}, Ltg8;->C(Ljava/util/ArrayList;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    check-cast p0, Ljava/lang/Iterable;

    .line 979
    .line 980
    invoke-static {v1, p0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    return-object p0

    .line 985
    :pswitch_1c
    check-cast p0, Lng5;

    .line 986
    .line 987
    iget-object p0, p0, Lng5;->a:Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    new-instance v1, Lt98;

    .line 994
    .line 995
    invoke-direct {v1, v0}, Lt98;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    :goto_d
    if-ge v2, v0, :cond_1a

    .line 1003
    .line 1004
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lnu6;

    .line 1009
    .line 1010
    iget-object v4, v3, Lnu6;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    iget v5, v3, Lnu6;->a:I

    .line 1013
    .line 1014
    if-eqz v4, :cond_19

    .line 1015
    .line 1016
    new-instance v4, Lkj6;

    .line 1017
    .line 1018
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    iget-object v6, v3, Lnu6;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-direct {v4, v5, v6}, Lkj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_e

    .line 1028
    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    :goto_e
    invoke-static {v1, v4, v3}, Lb88;->a(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    add-int/lit8 v2, v2, 0x1

    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_1a
    new-instance p0, Lb88;

    .line 1039
    .line 1040
    invoke-direct {p0, v1}, Lb88;-><init>(Lt98;)V

    .line 1041
    .line 1042
    .line 1043
    return-object p0

    .line 1044
    nop

    .line 1045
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
