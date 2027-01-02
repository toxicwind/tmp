.class public final synthetic Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgq0;->a:B

    iput-object p1, p0, Lgq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgq0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lgq0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lgq0;->a:B

    iput-object p1, p0, Lgq0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgq0;->b:Z

    iput-object p3, p0, Lgq0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt25;ZLtc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgq0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgq0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgq0;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lgq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lgq0;->a:B

    iput-boolean p1, p0, Lgq0;->b:Z

    iput-object p2, p0, Lgq0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgq0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgq0;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lgq0;->b:Z

    .line 22
    .line 23
    iget-object v2, v0, Lgq0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Laa8;

    .line 26
    .line 27
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Laa8;

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    check-cast v3, Lhz6;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ltc5;

    .line 45
    .line 46
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lph5;

    .line 51
    .line 52
    iget-object v0, v0, Lph5;->c:Lw7b;

    .line 53
    .line 54
    invoke-static {v3, v10}, Lt30;->o(Lhz6;Z)Lcs9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v7, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v1, v0, Lgq0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lzn3;

    .line 67
    .line 68
    iget-object v2, v0, Lgq0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lh59;

    .line 71
    .line 72
    iget-boolean v0, v0, Lgq0;->b:Z

    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    check-cast v3, Li67;

    .line 77
    .line 78
    new-instance v3, Lz49;

    .line 79
    .line 80
    invoke-direct {v3, v2, v0, v7, v9}, Lz49;-><init>(Lh59;ZLwm3;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v7, v8, v3, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 84
    .line 85
    .line 86
    new-instance v0, Le52;

    .line 87
    .line 88
    invoke-direct {v0, v9}, Le52;-><init>(B)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    iget-boolean v1, v0, Lgq0;->b:Z

    .line 93
    .line 94
    iget-object v2, v0, Lgq0;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lov8;

    .line 97
    .line 98
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lzn3;

    .line 101
    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    check-cast v3, Lzia;

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Lxu8;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0, v8}, Lxu8;-><init>(Lov8;Lzn3;B)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lwia;->a:[Lnt6;

    .line 114
    .line 115
    sget-object v4, Lkia;->y:Lyia;

    .line 116
    .line 117
    new-instance v5, Lz2;

    .line 118
    .line 119
    invoke-direct {v5, v7, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4, v5}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lxu8;

    .line 126
    .line 127
    invoke-direct {v1, v2, v0, v10}, Lxu8;-><init>(Lov8;Lzn3;B)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkia;->A:Lyia;

    .line 131
    .line 132
    new-instance v2, Lz2;

    .line 133
    .line 134
    invoke-direct {v2, v7, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v0, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    new-instance v1, Lxu8;

    .line 142
    .line 143
    invoke-direct {v1, v2, v0, v9}, Lxu8;-><init>(Lov8;Lzn3;B)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lwia;->a:[Lnt6;

    .line 147
    .line 148
    sget-object v4, Lkia;->z:Lyia;

    .line 149
    .line 150
    new-instance v5, Lz2;

    .line 151
    .line 152
    invoke-direct {v5, v7, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v4, v5}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lxu8;

    .line 159
    .line 160
    invoke-direct {v1, v2, v0, v6}, Lxu8;-><init>(Lov8;Lzn3;B)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkia;->B:Lyia;

    .line 164
    .line 165
    new-instance v2, Lz2;

    .line 166
    .line 167
    invoke-direct {v2, v7, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v0, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_2
    iget-object v1, v0, Lgq0;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Let7;

    .line 179
    .line 180
    iget-boolean v2, v0, Lgq0;->b:Z

    .line 181
    .line 182
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v3, p1

    .line 187
    .line 188
    check-cast v3, Lk37;

    .line 189
    .line 190
    const-string v4, "share-scan-header"

    .line 191
    .line 192
    sget-object v6, Lju0;->d:Lob3;

    .line 193
    .line 194
    invoke-virtual {v3, v4, v4, v6}, Lk37;->q0(Ljava/lang/Object;Ljava/lang/Object;Lob3;)V

    .line 195
    .line 196
    .line 197
    check-cast v1, Lct7;

    .line 198
    .line 199
    iget-object v1, v1, Lct7;->a:Ljava/util/List;

    .line 200
    .line 201
    new-instance v4, Lzb8;

    .line 202
    .line 203
    invoke-direct {v4, v5}, Lzb8;-><init>(B)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lzb8;

    .line 207
    .line 208
    const/16 v6, 0xf

    .line 209
    .line 210
    invoke-direct {v5, v6}, Lzb8;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    new-instance v7, Lk2;

    .line 218
    .line 219
    const/16 v8, 0x10

    .line 220
    .line 221
    invoke-direct {v7, v4, v1, v8}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lk2;

    .line 225
    .line 226
    const/16 v8, 0x11

    .line 227
    .line 228
    invoke-direct {v4, v5, v1, v8}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Ltl8;

    .line 232
    .line 233
    invoke-direct {v5, v0, v1, v2}, Ltl8;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lob3;

    .line 237
    .line 238
    const v1, 0x2fd4df92

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v1, v10, v5}, Lob3;-><init>(IZLfd5;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v6, v7, v4, v0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Ldbc;->a:Ldbc;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_3
    iget-object v1, v0, Lgq0;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/util/Collection;

    .line 253
    .line 254
    iget-object v2, v0, Lgq0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lir7;

    .line 257
    .line 258
    iget-boolean v0, v0, Lgq0;->b:Z

    .line 259
    .line 260
    move-object/from16 v3, p1

    .line 261
    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Iterable;

    .line 265
    .line 266
    instance-of v4, v1, Ljava/util/Collection;

    .line 267
    .line 268
    if-eqz v4, :cond_2

    .line 269
    .line 270
    move-object v4, v1

    .line 271
    check-cast v4, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_2

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_5

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lhk9;

    .line 295
    .line 296
    iget-object v5, v4, Lhk9;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v5, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_3

    .line 303
    .line 304
    if-nez v0, :cond_4

    .line 305
    .line 306
    iget-object v4, v4, Lhk9;->g:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v5, Lfk9;->Companion:Lek9;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-string v5, "message"

    .line 314
    .line 315
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_3

    .line 320
    .line 321
    :cond_4
    move v8, v10

    .line 322
    :cond_5
    :goto_1
    if-nez v8, :cond_6

    .line 323
    .line 324
    iget-object v0, v2, Lir7;->a:Lhr7;

    .line 325
    .line 326
    iget v1, v2, Lir7;->b:I

    .line 327
    .line 328
    iget v4, v2, Lir7;->c:I

    .line 329
    .line 330
    iget v2, v2, Lir7;->d:I

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v5, Lzv8;

    .line 337
    .line 338
    invoke-direct {v5, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lhr7;->a:Lj4b;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v3, Lgr7;

    .line 348
    .line 349
    invoke-direct {v3, v4, v2}, Lgr7;-><init>(II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_6

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_6
    xor-int/lit8 v0, v8, 0x1

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_4
    iget-boolean v1, v0, Lgq0;->b:Z

    .line 369
    .line 370
    iget-object v2, v0, Lgq0;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lja6;

    .line 373
    .line 374
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lta6;

    .line 377
    .line 378
    move-object/from16 v3, p1

    .line 379
    .line 380
    check-cast v3, Lla4;

    .line 381
    .line 382
    if-eqz v1, :cond_7

    .line 383
    .line 384
    if-eqz v2, :cond_7

    .line 385
    .line 386
    iget-object v3, v2, Lja6;->b:Ldx8;

    .line 387
    .line 388
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v3, v2, Lja6;->c:Ljava/util/LinkedHashSet;

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_7

    .line 398
    .line 399
    iget-boolean v3, v0, Lta6;->e:Z

    .line 400
    .line 401
    if-nez v3, :cond_7

    .line 402
    .line 403
    iget-object v3, v0, Lta6;->a:Lxk5;

    .line 404
    .line 405
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v3, v4}, Lxk5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_7
    new-instance v3, Lra6;

    .line 411
    .line 412
    invoke-direct {v3, v1, v2, v0}, Lra6;-><init>(ZLja6;Lta6;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :pswitch_5
    iget-object v1, v0, Lgq0;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lqb8;

    .line 419
    .line 420
    iget-boolean v2, v0, Lgq0;->b:Z

    .line 421
    .line 422
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Ljava/util/List;

    .line 425
    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    check-cast v3, Lla4;

    .line 429
    .line 430
    new-instance v3, Ls84;

    .line 431
    .line 432
    invoke-direct {v3, v2, v0, v1}, Ls84;-><init>(ZLjava/util/List;Lqb8;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lqb8;->k:Lg67;

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lg67;->a(Lb67;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcm0;

    .line 441
    .line 442
    const/16 v2, 0xd

    .line 443
    .line 444
    invoke-direct {v0, v1, v3, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_6
    iget-object v1, v0, Lgq0;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lc67;

    .line 451
    .line 452
    iget-boolean v2, v0, Lgq0;->b:Z

    .line 453
    .line 454
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Laa8;

    .line 457
    .line 458
    move-object/from16 v3, p1

    .line 459
    .line 460
    check-cast v3, Lla4;

    .line 461
    .line 462
    new-instance v3, Lbt3;

    .line 463
    .line 464
    invoke-direct {v3, v0, v2}, Lbt3;-><init>(Laa8;Z)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Lc67;->j()Lg67;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0, v3}, Lg67;->a(Lb67;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lcm0;

    .line 475
    .line 476
    const/16 v2, 0xc

    .line 477
    .line 478
    invoke-direct {v0, v1, v3, v2}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_7
    iget-boolean v1, v0, Lgq0;->b:Z

    .line 483
    .line 484
    iget-object v2, v0, Lgq0;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lt22;

    .line 487
    .line 488
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lvc5;

    .line 491
    .line 492
    move-object/from16 v3, p1

    .line 493
    .line 494
    check-cast v3, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eq v4, v1, :cond_9

    .line 501
    .line 502
    invoke-virtual {v2}, Lt22;->b()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string v2, "deep_think_toggle"

    .line 507
    .line 508
    const-string v5, "chat_session_id"

    .line 509
    .line 510
    const-string v6, "is_enabled"

    .line 511
    .line 512
    invoke-static {v4, v5, v1, v6}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v4, Lc51;->a:Ljava/lang/Object;

    .line 517
    .line 518
    monitor-enter v4

    .line 519
    :try_start_0
    sget-object v5, Lc51;->b:Lkc;

    .line 520
    .line 521
    if-eqz v5, :cond_8

    .line 522
    .line 523
    invoke-virtual {v5, v2, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    goto :goto_3

    .line 529
    :cond_8
    invoke-static {v2, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    .line 531
    .line 532
    :goto_2
    monitor-exit v4

    .line 533
    invoke-interface {v0, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :goto_3
    monitor-exit v4

    .line 538
    throw v0

    .line 539
    :cond_9
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_8
    iget-boolean v1, v0, Lgq0;->b:Z

    .line 543
    .line 544
    iget-object v5, v0, Lgq0;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v5, Ltc5;

    .line 547
    .line 548
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v7, v0

    .line 551
    check-cast v7, Lmn9;

    .line 552
    .line 553
    move-object/from16 v6, p1

    .line 554
    .line 555
    check-cast v6, Lae4;

    .line 556
    .line 557
    if-eqz v1, :cond_a

    .line 558
    .line 559
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-static {v0, v1, v4}, Lvr8;->v0(FFF)F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    mul-float v5, v0, v0

    .line 575
    .line 576
    mul-float/2addr v0, v2

    .line 577
    sub-float/2addr v3, v0

    .line 578
    mul-float/2addr v3, v5

    .line 579
    sub-float v12, v4, v3

    .line 580
    .line 581
    cmpl-float v0, v12, v1

    .line 582
    .line 583
    if-lez v0, :cond_a

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v16, 0x76

    .line 587
    .line 588
    const-wide/16 v8, 0x0

    .line 589
    .line 590
    const-wide/16 v10, 0x0

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    invoke-static/range {v6 .. v16}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 595
    .line 596
    .line 597
    :cond_a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_9
    iget-object v1, v0, Lgq0;->d:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lt25;

    .line 603
    .line 604
    iget-boolean v6, v0, Lgq0;->b:Z

    .line 605
    .line 606
    iget-object v0, v0, Lgq0;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ltc5;

    .line 609
    .line 610
    move-object/from16 v7, p1

    .line 611
    .line 612
    check-cast v7, Lm21;

    .line 613
    .line 614
    iget-wide v10, v1, Lt25;->b:J

    .line 615
    .line 616
    iget-wide v12, v1, Lt25;->a:J

    .line 617
    .line 618
    const/high16 v1, 0x3e800000    # 0.25f

    .line 619
    .line 620
    invoke-static {v10, v11, v12, v13, v1}, Lbba;->U(JJF)J

    .line 621
    .line 622
    .line 623
    move-result-wide v10

    .line 624
    const/16 v1, 0x21

    .line 625
    .line 626
    new-array v12, v1, [Lzv8;

    .line 627
    .line 628
    :goto_5
    if-ge v8, v1, :cond_b

    .line 629
    .line 630
    int-to-float v13, v8

    .line 631
    const/high16 v14, 0x42000000    # 32.0f

    .line 632
    .line 633
    div-float/2addr v13, v14

    .line 634
    mul-float v14, v13, v13

    .line 635
    .line 636
    mul-float v15, v13, v2

    .line 637
    .line 638
    sub-float v15, v3, v15

    .line 639
    .line 640
    mul-float/2addr v15, v14

    .line 641
    sub-float v14, v4, v15

    .line 642
    .line 643
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    const v15, 0x3e851eb8    # 0.26f

    .line 648
    .line 649
    .line 650
    mul-float/2addr v14, v15

    .line 651
    invoke-static {v14, v5, v10, v11}, Lm83;->b(FIJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v14

    .line 655
    move/from16 v16, v2

    .line 656
    .line 657
    new-instance v2, Lm83;

    .line 658
    .line 659
    invoke-direct {v2, v14, v15}, Lm83;-><init>(J)V

    .line 660
    .line 661
    .line 662
    new-instance v14, Lzv8;

    .line 663
    .line 664
    invoke-direct {v14, v13, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    aput-object v14, v12, v8

    .line 668
    .line 669
    add-int/lit8 v8, v8, 0x1

    .line 670
    .line 671
    move/from16 v2, v16

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_b
    move/from16 v16, v2

    .line 675
    .line 676
    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, [Lzv8;

    .line 681
    .line 682
    iget-object v2, v7, Lm21;->a:Lpx0;

    .line 683
    .line 684
    invoke-interface {v2}, Lpx0;->l()J

    .line 685
    .line 686
    .line 687
    move-result-wide v2

    .line 688
    const/16 v4, 0x20

    .line 689
    .line 690
    shr-long/2addr v2, v4

    .line 691
    long-to-int v2, v2

    .line 692
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    div-float v2, v2, v16

    .line 697
    .line 698
    iget-object v3, v7, Lm21;->a:Lpx0;

    .line 699
    .line 700
    invoke-interface {v3}, Lpx0;->l()J

    .line 701
    .line 702
    .line 703
    move-result-wide v10

    .line 704
    const-wide v12, 0xffffffffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    and-long/2addr v10, v12

    .line 710
    long-to-int v3, v10

    .line 711
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    div-float v3, v3, v16

    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    int-to-long v10, v2

    .line 722
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    int-to-long v2, v2

    .line 727
    shl-long v4, v10, v4

    .line 728
    .line 729
    and-long/2addr v2, v12

    .line 730
    or-long/2addr v2, v4

    .line 731
    iget-object v4, v7, Lm21;->a:Lpx0;

    .line 732
    .line 733
    invoke-interface {v4}, Lpx0;->l()J

    .line 734
    .line 735
    .line 736
    move-result-wide v4

    .line 737
    invoke-static {v4, v5}, Ll0b;->c(J)F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    div-float v4, v4, v16

    .line 742
    .line 743
    invoke-static {v1, v2, v3, v4}, Lg20;->G([Lzv8;JF)Lmn9;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v2, Lgq0;

    .line 748
    .line 749
    invoke-direct {v2, v6, v0, v1, v9}, Lgq0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v2}, Lm21;->b(Lvc5;)Lz6d;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_a
    iget-object v1, v0, Lgq0;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Ltc5;

    .line 760
    .line 761
    iget-boolean v2, v0, Lgq0;->b:Z

    .line 762
    .line 763
    iget-object v0, v0, Lgq0;->d:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ltc5;

    .line 766
    .line 767
    move-object/from16 v3, p1

    .line 768
    .line 769
    check-cast v3, Lpa;

    .line 770
    .line 771
    move-object v4, v3

    .line 772
    check-cast v4, Lya;

    .line 773
    .line 774
    iput v9, v4, Lya;->b:I

    .line 775
    .line 776
    xor-int/lit8 v4, v2, 0x1

    .line 777
    .line 778
    new-instance v5, Lp50;

    .line 779
    .line 780
    const/4 v6, 0x4

    .line 781
    invoke-direct {v5, v6, v2}, Lp50;-><init>(BZ)V

    .line 782
    .line 783
    .line 784
    new-instance v7, Lob3;

    .line 785
    .line 786
    const v8, 0x4190438c

    .line 787
    .line 788
    .line 789
    invoke-direct {v7, v8, v10, v5}, Lob3;-><init>(IZLfd5;)V

    .line 790
    .line 791
    .line 792
    check-cast v3, Lya;

    .line 793
    .line 794
    invoke-virtual {v3, v1, v4, v9, v7}, Lya;->h(Ltc5;ZILjd5;)V

    .line 795
    .line 796
    .line 797
    new-instance v1, Lp50;

    .line 798
    .line 799
    const/4 v5, 0x5

    .line 800
    invoke-direct {v1, v5, v2}, Lp50;-><init>(BZ)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lob3;

    .line 804
    .line 805
    const v5, 0x43cd657c

    .line 806
    .line 807
    .line 808
    invoke-direct {v2, v5, v10, v1}, Lob3;-><init>(IZLfd5;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v0, v4, v6, v2}, Lya;->h(Ltc5;ZILjd5;)V

    .line 812
    .line 813
    .line 814
    sget-object v0, Ldbc;->a:Ldbc;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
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
