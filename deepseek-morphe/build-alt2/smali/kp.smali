.class public final Lkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lkp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/util/Map;Lwhb;Lwhb;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkp;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkp;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p2, p0, Lkp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkp;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkp;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkp;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkp;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/IBinder;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "queryLocalInterface"

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lkp;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lx5d;

    .line 40
    .line 41
    iget-object v2, p0, Lkp;->b:Ljava/lang/Class;

    .line 42
    .line 43
    iget-object v3, p0, Lkp;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lqdd;

    .line 46
    .line 47
    iget-object p0, p0, Lkp;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/os/IBinder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p3, Lx5d;->c:Landroid/os/IBinder;

    .line 55
    .line 56
    const-string v4, "asInterface"

    .line 57
    .line 58
    :try_start_0
    const-class v5, Landroid/os/IBinder;

    .line 59
    .line 60
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p3, Lx5d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, p3, Lx5d;->b:Lqdd;

    .line 79
    .line 80
    iput-object p0, p3, Lx5d;->c:Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    :catch_0
    invoke-static {p1, p2, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0

    .line 92
    :pswitch_0
    iget-object p1, p0, Lkp;->b:Ljava/lang/Class;

    .line 93
    .line 94
    iget-object v0, p0, Lkp;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/Map;

    .line 97
    .line 98
    iget-object v2, p0, Lkp;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lwhb;

    .line 101
    .line 102
    iget-object v3, p0, Lkp;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lwhb;

    .line 105
    .line 106
    iget-object p0, p0, Lkp;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const v6, -0x69e9ad94

    .line 121
    .line 122
    .line 123
    if-eq v5, v6, :cond_4

    .line 124
    .line 125
    const v2, 0x8cdac1b

    .line 126
    .line 127
    .line 128
    if-eq v5, v2, :cond_2

    .line 129
    .line 130
    const v2, 0x5620bf09

    .line 131
    .line 132
    .line 133
    if-eq v5, v2, :cond_1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const-string v2, "annotationType"

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_17

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const-string v2, "hashCode"

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v3}, Lwhb;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_4
    const-string v3, "toString"

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v2}, Lwhb;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    move-object p1, p0

    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_6
    :goto_1
    const-string v2, "equals"

    .line 189
    .line 190
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v3, 0x0

    .line 195
    if-eqz v2, :cond_16

    .line 196
    .line 197
    if-eqz p3, :cond_16

    .line 198
    .line 199
    array-length v2, p3

    .line 200
    const/4 v5, 0x1

    .line 201
    if-ne v2, v5, :cond_16

    .line 202
    .line 203
    invoke-static {p3}, Lf30;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    instance-of p3, p2, Ljava/lang/annotation/Annotation;

    .line 208
    .line 209
    if-eqz p3, :cond_7

    .line 210
    .line 211
    move-object p3, p2

    .line 212
    check-cast p3, Ljava/lang/annotation/Annotation;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object p3, v1

    .line 216
    :goto_2
    if-eqz p3, :cond_8

    .line 217
    .line 218
    invoke-interface {p3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    sget-object v2, Lju9;->a:Lku9;

    .line 223
    .line 224
    invoke-virtual {v2, p3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    if-eqz p3, :cond_8

    .line 229
    .line 230
    check-cast p3, Ls23;

    .line 231
    .line 232
    invoke-interface {p3}, Ls23;->f()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move-object p3, v1

    .line 238
    :goto_3
    invoke-static {p3, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_15

    .line 243
    .line 244
    check-cast p0, Ljava/lang/Iterable;

    .line 245
    .line 246
    instance-of p1, p0, Ljava/util/Collection;

    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    move-object p1, p0

    .line 251
    check-cast p1, Ljava/util/Collection;

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_9

    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_14

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    instance-of v2, p3, [Z

    .line 290
    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    check-cast p3, [Z

    .line 294
    .line 295
    check-cast p1, [Z

    .line 296
    .line 297
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_b
    instance-of v2, p3, [C

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    check-cast p3, [C

    .line 308
    .line 309
    check-cast p1, [C

    .line 310
    .line 311
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    goto :goto_4

    .line 316
    :cond_c
    instance-of v2, p3, [B

    .line 317
    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    check-cast p3, [B

    .line 321
    .line 322
    check-cast p1, [B

    .line 323
    .line 324
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    goto :goto_4

    .line 329
    :cond_d
    instance-of v2, p3, [S

    .line 330
    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    check-cast p3, [S

    .line 334
    .line 335
    check-cast p1, [S

    .line 336
    .line 337
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([S[S)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    goto :goto_4

    .line 342
    :cond_e
    instance-of v2, p3, [I

    .line 343
    .line 344
    if-eqz v2, :cond_f

    .line 345
    .line 346
    check-cast p3, [I

    .line 347
    .line 348
    check-cast p1, [I

    .line 349
    .line 350
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    goto :goto_4

    .line 355
    :cond_f
    instance-of v2, p3, [F

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    check-cast p3, [F

    .line 360
    .line 361
    check-cast p1, [F

    .line 362
    .line 363
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    goto :goto_4

    .line 368
    :cond_10
    instance-of v2, p3, [J

    .line 369
    .line 370
    if-eqz v2, :cond_11

    .line 371
    .line 372
    check-cast p3, [J

    .line 373
    .line 374
    check-cast p1, [J

    .line 375
    .line 376
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    goto :goto_4

    .line 381
    :cond_11
    instance-of v2, p3, [D

    .line 382
    .line 383
    if-eqz v2, :cond_12

    .line 384
    .line 385
    check-cast p3, [D

    .line 386
    .line 387
    check-cast p1, [D

    .line 388
    .line 389
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    goto :goto_4

    .line 394
    :cond_12
    instance-of v2, p3, [Ljava/lang/Object;

    .line 395
    .line 396
    if-eqz v2, :cond_13

    .line 397
    .line 398
    check-cast p3, [Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    goto :goto_4

    .line 407
    :cond_13
    invoke-static {p3, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    :goto_4
    if-nez p1, :cond_a

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_14
    :goto_5
    move v3, v5

    .line 415
    :cond_15
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    goto :goto_7

    .line 420
    :cond_16
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_18

    .line 425
    .line 426
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    :cond_17
    :goto_7
    return-object p1

    .line 431
    :cond_18
    new-instance p0, Lco3;

    .line 432
    .line 433
    new-instance p1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v0, "Method is not supported: "

    .line 436
    .line 437
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string p2, " (args: "

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    if-nez p3, :cond_19

    .line 449
    .line 450
    new-array p3, v3, [Ljava/lang/Object;

    .line 451
    .line 452
    :cond_19
    invoke-static {p3}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const/16 p2, 0x29

    .line 460
    .line 461
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
