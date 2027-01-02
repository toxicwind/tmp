.class public final Lcuc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public e:Z

.field public synthetic f:Lu59;

.field public synthetic g:Lez5;

.field public final synthetic h:Lduc;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lwm3;Lduc;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcuc;->h:Lduc;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcuc;->i:Z

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcuc;->e:Z

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcuc;->f:Lu59;

    .line 25
    .line 26
    iget-object v0, p0, Lcuc;->g:Lez5;

    .line 27
    .line 28
    iget-object v4, v0, Lez5;->a:Ll7c;

    .line 29
    .line 30
    iget-object v0, v0, Lez5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p1, Lu59;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    check-cast v6, Lex5;

    .line 36
    .line 37
    invoke-virtual {v6}, Lex5;->d()Ldz5;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ldz5;->e()Lxz5;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v6}, Ldz5;->Q()Lex5;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lex5;->c()Lqy5;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Lqy5;->f()Lbs8;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    instance-of v8, v6, Lutc;

    .line 58
    .line 59
    const-string v9, ": "

    .line 60
    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    sget-object p0, Leuc;->b:Ltb7;

    .line 64
    .line 65
    invoke-interface {p0}, Ltb7;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_b

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "Skipping non-websocket response from "

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v5, Lex5;

    .line 79
    .line 80
    invoke-virtual {v5}, Lex5;->c()Lqy5;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lqy5;->getUrl()Lpec;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Ltb7;->g(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    sget-object v6, Lxz5;->c:Lxz5;

    .line 106
    .line 107
    invoke-static {v7, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    if-eqz v6, :cond_d

    .line 114
    .line 115
    instance-of v6, v0, Lztc;

    .line 116
    .line 117
    if-eqz v6, :cond_c

    .line 118
    .line 119
    sget-object v6, Leuc;->b:Ltb7;

    .line 120
    .line 121
    invoke-interface {v6}, Ltb7;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v10, "Receive websocket session from "

    .line 130
    .line 131
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v10, v5

    .line 135
    check-cast v10, Lex5;

    .line 136
    .line 137
    invoke-virtual {v10}, Lex5;->c()Lqy5;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v10}, Lqy5;->getUrl()Lpec;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v6, v7}, Ltb7;->g(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v6, p0, Lcuc;->h:Lduc;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v6, v4, Ll7c;->a:Lfr6;

    .line 167
    .line 168
    const-class v7, La04;

    .line 169
    .line 170
    sget-object v9, Lju9;->a:Lku9;

    .line 171
    .line 172
    invoke-virtual {v9, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    check-cast v0, Lztc;

    .line 183
    .line 184
    instance-of v6, v0, Lz24;

    .line 185
    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    check-cast v0, Lz24;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    sget-object v7, Lf34;->a:Ltb7;

    .line 192
    .line 193
    if-nez v6, :cond_9

    .line 194
    .line 195
    new-instance v6, Le34;

    .line 196
    .line 197
    invoke-direct {v6, v0}, Le34;-><init>(Lztc;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Le34;->A()V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :goto_0
    new-instance v6, La04;

    .line 205
    .line 206
    check-cast v5, Lex5;

    .line 207
    .line 208
    invoke-direct {v6, v0}, La04;-><init>(Lz24;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, p0, Lcuc;->i:Z

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v5}, Lex5;->d()Ldz5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Lyx5;->a()Llo5;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v7, Lsx5;->a:Ljava/util/List;

    .line 224
    .line 225
    const-string v7, "Sec-WebSocket-Extensions"

    .line 226
    .line 227
    invoke-interface {v0, v7}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    const-string v7, ","

    .line 234
    .line 235
    filled-new-array {v7}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v0, v7}, Ledb;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v7, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v0, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_6

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    const-string v10, ";"

    .line 271
    .line 272
    filled-new-array {v10}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v9, v10}, Ledb;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v9}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v10}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v9, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-static {v9, v2}, Le83;->z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v11, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v9, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_5

    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v12}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_5
    new-instance v9, Lr0a;

    .line 340
    .line 341
    const/16 v12, 0xb

    .line 342
    .line 343
    invoke-direct {v9, v10, v11, v12}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_6
    invoke-virtual {v5}, Lex5;->getAttributes()Lff3;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v5, Leuc;->a:Lpb0;

    .line 355
    .line 356
    invoke-virtual {v0, v5}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/util/List;

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v5, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_7

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_7
    invoke-static {v0}, Lydb;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    throw p0

    .line 385
    :cond_8
    sget-object v5, Lwm4;->a:Lwm4;

    .line 386
    .line 387
    :goto_3
    invoke-virtual {v6, v5}, La04;->U(Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_9
    const-string p0, "Cannot wrap other DefaultWebSocketSession"

    .line 392
    .line 393
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :cond_a
    new-instance v6, Lz34;

    .line 398
    .line 399
    check-cast v5, Lex5;

    .line 400
    .line 401
    check-cast v0, Lztc;

    .line 402
    .line 403
    invoke-direct {v6, v0}, Lz34;-><init>(Lztc;)V

    .line 404
    .line 405
    .line 406
    :goto_4
    new-instance v0, Lez5;

    .line 407
    .line 408
    invoke-direct {v0, v4, v6}, Lez5;-><init>(Ll7c;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, p0, Lcuc;->f:Lu59;

    .line 412
    .line 413
    iput-boolean v2, p0, Lcuc;->e:Z

    .line 414
    .line 415
    invoke-virtual {p1, p0, v0}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    sget-object p1, Lao3;->a:Lao3;

    .line 420
    .line 421
    if-ne p0, p1, :cond_b

    .line 422
    .line 423
    return-object p1

    .line 424
    :cond_b
    return-object v1

    .line 425
    :cond_c
    new-instance p0, Lib2;

    .line 426
    .line 427
    new-instance p1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v1, "Handshake exception, expected `WebSocketSession` content but was "

    .line 430
    .line 431
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v1, Lju9;->a:Lku9;

    .line 439
    .line 440
    invoke-static {v1, v0, p1}, Lydb;->i(Lku9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-direct {p0, p1, v3, v8}, Lib2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 445
    .line 446
    .line 447
    throw p0

    .line 448
    :cond_d
    new-instance p0, Lib2;

    .line 449
    .line 450
    iget p1, v7, Lxz5;->a:I

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v1, "Handshake exception, expected status code 101 but was "

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-direct {p0, p1, v3, v8}, Lib2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 467
    .line 468
    .line 469
    throw p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lu59;

    .line 2
    .line 3
    check-cast p2, Lez5;

    .line 4
    .line 5
    check-cast p3, Lwm3;

    .line 6
    .line 7
    new-instance v0, Lcuc;

    .line 8
    .line 9
    iget-object v1, p0, Lcuc;->h:Lduc;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcuc;->i:Z

    .line 12
    .line 13
    invoke-direct {v0, p3, v1, p0}, Lcuc;-><init>(Lwm3;Lduc;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcuc;->f:Lu59;

    .line 17
    .line 18
    iput-object p2, v0, Lcuc;->g:Lez5;

    .line 19
    .line 20
    sget-object p0, Ldbc;->a:Ldbc;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcuc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
