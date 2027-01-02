.class public final synthetic Lk4b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgrb;I)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput-byte p2, p0, Lk4b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk4b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lk4b;->a:B

    iput-object p1, p0, Lk4b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk4b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object p0, p0, Lk4b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lrr0;

    .line 14
    .line 15
    check-cast p1, Lrd6;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    check-cast v9, Liz6;

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    iget-wide v7, p1, Lrd6;->a:J

    .line 23
    .line 24
    invoke-virtual/range {v4 .. v9}, Lrr0;->a(JJLiz6;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    new-instance p2, Ljd6;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Ljd6;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_0
    check-cast p0, Lab;

    .line 35
    .line 36
    check-cast p1, Lrd6;

    .line 37
    .line 38
    check-cast p2, Liz6;

    .line 39
    .line 40
    iget-wide p1, p1, Lrd6;->a:J

    .line 41
    .line 42
    const-wide v0, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p1, v0

    .line 48
    long-to-int p1, p1

    .line 49
    invoke-interface {p0, v2, p1}, Lab;->a(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-long p0, p0

    .line 54
    and-long/2addr p0, v0

    .line 55
    new-instance p2, Ljd6;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Ljd6;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_1
    check-cast p0, Lpr0;

    .line 62
    .line 63
    check-cast p1, Lrd6;

    .line 64
    .line 65
    check-cast p2, Liz6;

    .line 66
    .line 67
    iget-wide v0, p1, Lrd6;->a:J

    .line 68
    .line 69
    const/16 p1, 0x20

    .line 70
    .line 71
    shr-long/2addr v0, p1

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-virtual {p0, v2, v0, p2}, Lpr0;->a(IILiz6;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-long v0, p0

    .line 78
    shl-long p0, v0, p1

    .line 79
    .line 80
    new-instance p2, Ljd6;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Ljd6;-><init>(J)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_2
    check-cast p0, Lfv3;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    check-cast p2, Ljava/util/List;

    .line 91
    .line 92
    sget-object v0, Lsx5;->a:Ljava/util/List;

    .line 93
    .line 94
    const-string v0, "Content-Length"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_0
    const-string v0, "Content-Type"

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    sget-object v0, Lykc;->a:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-string v0, "Cookie"

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const-string v0, "; "

    .line 151
    .line 152
    :goto_1
    move-object v5, v0

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string v0, ","

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    move-object v4, p2

    .line 158
    check-cast v4, Ljava/lang/Iterable;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/16 v9, 0x3e

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v4 .. v9}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0, p1, p2}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_3
    return-object v3

    .line 173
    :pswitch_3
    check-cast p0, Lsy6;

    .line 174
    .line 175
    check-cast p2, Ldbc;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lsy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_4
    check-cast p0, Ldac;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    check-cast p2, Ljava/util/List;

    .line 186
    .line 187
    iget-object p0, p0, Ldac;->i:Lrw8;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_5
    check-cast p0, Lz0c;

    .line 196
    .line 197
    check-cast p1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    check-cast p2, Lng4;

    .line 204
    .line 205
    iget-object p0, p0, Lz0c;->d:Luc1;

    .line 206
    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    iget-wide v1, p2, Lng4;->a:J

    .line 210
    .line 211
    invoke-virtual {p0}, Luc1;->f()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    iget-object p0, p0, Luc1;->a:Lkc1;

    .line 218
    .line 219
    iget-object p2, p0, Lkc1;->l:Lz51;

    .line 220
    .line 221
    if-eqz p2, :cond_5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    iget-object p2, p0, Lkc1;->d:Lzb1;

    .line 225
    .line 226
    if-nez p2, :cond_6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    iget-object p0, p0, Lkc1;->u:Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_7

    .line 236
    .line 237
    :try_start_0
    sget-object p0, Lm7d;->c:Lm7d;

    .line 238
    .line 239
    invoke-virtual {p0, p2, v0, v1, v2}, Lm7d;->r(Lzb1;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    :catch_0
    :cond_7
    :goto_4
    return-object v3

    .line 243
    :pswitch_6
    check-cast p0, Lgrb;

    .line 244
    .line 245
    check-cast p1, Ljg5;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/16 p2, 0x9

    .line 253
    .line 254
    invoke-static {p2}, Lzt8;->y(I)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p0, p2, p1}, Lgrb;->a(ILjg5;)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_7
    check-cast p0, Landroid/app/RemoteAction;

    .line 263
    .line 264
    check-cast p1, Ljg5;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {p0, p1}, Lez6;->j(Landroid/app/RemoteAction;Ljg5;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_8
    check-cast p0, Landroid/view/textclassifier/TextClassification;

    .line 277
    .line 278
    check-cast p1, Ljg5;

    .line 279
    .line 280
    check-cast p2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p0, p1}, Lez6;->i(Landroid/view/textclassifier/TextClassification;Ljg5;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_9
    check-cast p0, Ljkb;

    .line 291
    .line 292
    check-cast p1, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    check-cast p2, Ljava/lang/String;

    .line 299
    .line 300
    iget-object p1, p0, Ljkb;->j:Ljava/lang/Integer;

    .line 301
    .line 302
    if-eqz p1, :cond_9

    .line 303
    .line 304
    iget-object v4, p0, Ljkb;->k:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iget v6, p0, Ljkb;->g:I

    .line 313
    .line 314
    iget v7, p0, Ljkb;->h:I

    .line 315
    .line 316
    iget v8, p0, Ljkb;->i:I

    .line 317
    .line 318
    if-nez p2, :cond_8

    .line 319
    .line 320
    const-string p2, ""

    .line 321
    .line 322
    :cond_8
    move-object v10, p2

    .line 323
    invoke-static/range {v4 .. v10}, Lx4d;->P(Ljava/lang/String;IIIIZLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    return-object v3

    .line 327
    :pswitch_a
    check-cast p0, [C

    .line 328
    .line 329
    check-cast p1, Ljava/lang/CharSequence;

    .line 330
    .line 331
    check-cast p2, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-static {p1, p0, p2, v2}, Ledb;->e0(Ljava/lang/CharSequence;[CIZ)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-gez p0, :cond_a

    .line 342
    .line 343
    const/4 p0, 0x0

    .line 344
    goto :goto_5

    .line 345
    :cond_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    new-instance p2, Lzv8;

    .line 354
    .line 355
    invoke-direct {p2, p0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object p0, p2

    .line 359
    :goto_5
    return-object p0

    .line 360
    :pswitch_b
    check-cast p0, Lk83;

    .line 361
    .line 362
    check-cast p1, Ljava/lang/String;

    .line 363
    .line 364
    check-cast p2, Ljava/util/List;

    .line 365
    .line 366
    check-cast p2, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 369
    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_c
    check-cast p0, Lm4b;

    .line 373
    .line 374
    check-cast p1, Ljava/util/Set;

    .line 375
    .line 376
    check-cast p2, Lr3b;

    .line 377
    .line 378
    iget-object p2, p0, Lm4b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 379
    .line 380
    :goto_6
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    move-object v4, p1

    .line 387
    check-cast v4, Ljava/util/Collection;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_b
    instance-of v4, v0, Ljava/util/Set;

    .line 391
    .line 392
    if-eqz v4, :cond_c

    .line 393
    .line 394
    const/4 v4, 0x2

    .line 395
    new-array v4, v4, [Ljava/util/Set;

    .line 396
    .line 397
    aput-object v0, v4, v2

    .line 398
    .line 399
    aput-object p1, v4, v1

    .line 400
    .line 401
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/util/Collection;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_c
    instance-of v4, v0, Ljava/util/List;

    .line 409
    .line 410
    if-eqz v4, :cond_10

    .line 411
    .line 412
    move-object v4, v0

    .line 413
    check-cast v4, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Iterable;

    .line 420
    .line 421
    invoke-static {v4, v5}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :cond_d
    :goto_7
    invoke-virtual {p2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_f

    .line 430
    .line 431
    invoke-virtual {p0}, Lm4b;->c()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_e

    .line 436
    .line 437
    iget-object p1, p0, Lm4b;->a:Lvc5;

    .line 438
    .line 439
    new-instance p2, Ljua;

    .line 440
    .line 441
    const/4 v0, 0x3

    .line 442
    invoke-direct {p2, p0, v0}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-interface {p1, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_e
    return-object v3

    .line 449
    :cond_f
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eq v5, v0, :cond_d

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_10
    const-string p0, "Unexpected notification"

    .line 457
    .line 458
    invoke-static {p0}, Lg43;->h(Ljava/lang/String;)Lqa3;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    throw p0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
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
