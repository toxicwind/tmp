.class public final Lts6;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Lvs6;


# direct methods
.method public synthetic constructor <init>(Lvs6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lts6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lts6;->b:Lvs6;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lts6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lts6;->b:Lvs6;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvs6;->c:Liu9;

    .line 11
    .line 12
    sget-object v0, Lvs6;->g:[Lnt6;

    .line 13
    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-virtual {p0}, Liu9;->u()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lfu9;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lfu9;->b:Lrv6;

    .line 25
    .line 26
    iget-object v0, p0, Lrv6;->c:[Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lrv6;->e:[Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    sget-object v1, Luq6;->a:Les4;

    .line 35
    .line 36
    invoke-static {v0}, Lds0;->a([Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Laq6;

    .line 46
    .line 47
    sget-object v4, Luq6;->a:Les4;

    .line 48
    .line 49
    sget-object v5, Lsq6;->h:Liq6;

    .line 50
    .line 51
    invoke-virtual {v5, v1, v4}, Liq6;->a(Ljava/io/ByteArrayInputStream;Les4;)Lk1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lsq6;

    .line 56
    .line 57
    invoke-direct {v0, v5, v3}, Laq6;-><init>(Lsq6;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lei9;->l:Liq6;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lo73;

    .line 66
    .line 67
    invoke-direct {v5, v1}, Lo73;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5, v4}, Liq6;->b(Lo73;Les4;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lk1;

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v5, v2}, Lo73;->a(I)V
    :try_end_0
    .catch Llf6; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljt7;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    check-cast v1, Lei9;

    .line 86
    .line 87
    new-instance v2, Lrzb;

    .line 88
    .line 89
    iget-object p0, p0, Lrv6;->b:Lkx7;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1, p0}, Lrzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p0, Lqa3;

    .line 97
    .line 98
    invoke-direct {p0}, Lqa3;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v0, Llf6;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Llf6;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Llf6;->a:Lk1;

    .line 111
    .line 112
    throw v0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    iput-object v1, p0, Llf6;->a:Lk1;

    .line 115
    .line 116
    throw p0

    .line 117
    :cond_1
    :goto_0
    return-object v1

    .line 118
    :pswitch_0
    iget-object v0, p0, Lvs6;->c:Liu9;

    .line 119
    .line 120
    sget-object v3, Lvs6;->g:[Lnt6;

    .line 121
    .line 122
    aget-object v3, v3, v2

    .line 123
    .line 124
    invoke-virtual {v0}, Liu9;->u()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lfu9;

    .line 129
    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    iget-object v3, v0, Lfu9;->a:Ljava/lang/Class;

    .line 133
    .line 134
    iget-object p0, p0, Lxr6;->a:Liu9;

    .line 135
    .line 136
    sget-object v4, Lxr6;->b:[Lnt6;

    .line 137
    .line 138
    aget-object v4, v4, v2

    .line 139
    .line 140
    invoke-virtual {p0}, Liu9;->u()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Li4a;

    .line 145
    .line 146
    iget-object p0, p0, Li4a;->b:Lt57;

    .line 147
    .line 148
    iget-object v4, p0, Lt57;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Ls64;

    .line 151
    .line 152
    iget-object v5, p0, Lt57;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-static {v3}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-nez v7, :cond_d

    .line 165
    .line 166
    invoke-static {v3}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lc33;->a:Lh85;

    .line 171
    .line 172
    iget-object v7, v0, Lfu9;->b:Lrv6;

    .line 173
    .line 174
    iget-object v8, v7, Lrv6;->a:Lqv6;

    .line 175
    .line 176
    sget-object v9, Lqv6;->g:Lqv6;

    .line 177
    .line 178
    if-ne v8, v9, :cond_8

    .line 179
    .line 180
    iget-object v7, v7, Lrv6;->c:[Ljava/lang/String;

    .line 181
    .line 182
    if-ne v8, v9, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move-object v7, v1

    .line 186
    :goto_1
    if-eqz v7, :cond_3

    .line 187
    .line 188
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move-object v7, v1

    .line 194
    :goto_2
    if-nez v7, :cond_4

    .line 195
    .line 196
    sget-object v7, Lwm4;->a:Lwm4;

    .line 197
    .line 198
    :cond_4
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v8, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_9

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9}, Lqp6;->c(Ljava/lang/String;)Lqp6;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v10, Lh85;

    .line 226
    .line 227
    iget-object v9, v9, Lqp6;->a:Ljava/lang/String;

    .line 228
    .line 229
    const/16 v11, 0x2f

    .line 230
    .line 231
    const/16 v12, 0x2e

    .line 232
    .line 233
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {v10, v9}, Lh85;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Lh85;->b()Lh85;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    iget-object v10, v10, Lh85;->a:Li85;

    .line 245
    .line 246
    invoke-virtual {v10}, Li85;->f()Lab8;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10}, Lf83;->l0(Lab8;)Lh85;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v10, v10, Lh85;->a:Li85;

    .line 255
    .line 256
    invoke-virtual {v10}, Li85;->c()Z

    .line 257
    .line 258
    .line 259
    iget-object v11, p0, Lt57;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v11, Lrjd;

    .line 262
    .line 263
    invoke-virtual {v4}, Ls64;->c()Lc64;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    iget-object v13, v13, Lc64;->c:Lay0;

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v13, Lkx7;->g:Lkx7;

    .line 273
    .line 274
    iget-object v10, v10, Li85;->a:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v13, 0x24

    .line 277
    .line 278
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iget-object v13, v9, Lh85;->a:Li85;

    .line 283
    .line 284
    invoke-virtual {v13}, Li85;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_6

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    :goto_4
    invoke-virtual {v11, v10}, Lrjd;->o(Ljava/lang/String;)Lstc;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_7

    .line 314
    .line 315
    iget-object v9, v9, Lstc;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v9, Lfu9;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_7
    move-object v9, v1

    .line 321
    :goto_5
    if-eqz v9, :cond_5

    .line 322
    .line 323
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    :cond_9
    new-instance p0, Lzm4;

    .line 332
    .line 333
    invoke-virtual {v4}, Ls64;->c()Lc64;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v1, v1, Lc64;->b:La68;

    .line 338
    .line 339
    invoke-direct {p0, v1, v3, v2}, Lzm4;-><init>(La68;Lh85;B)V

    .line 340
    .line 341
    .line 342
    check-cast v8, Ljava/lang/Iterable;

    .line 343
    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_b

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lfu9;

    .line 364
    .line 365
    invoke-virtual {v4, p0, v7}, Ls64;->a(Lwt8;Lfu9;)La74;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_a

    .line 370
    .line 371
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_b
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v2, "package "

    .line 382
    .line 383
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v2, " ("

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const/16 v0, 0x29

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast p0, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-static {v0, p0}, Lah7;->M(Ljava/lang/String;Ljava/lang/Iterable;)Lpn7;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {v5, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v0, :cond_c

    .line 417
    .line 418
    move-object v7, p0

    .line 419
    goto :goto_7

    .line 420
    :cond_c
    move-object v7, v0

    .line 421
    :cond_d
    :goto_7
    check-cast v7, Lpn7;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    sget-object v7, Lon7;->b:Lon7;

    .line 425
    .line 426
    :goto_8
    return-object v7

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
