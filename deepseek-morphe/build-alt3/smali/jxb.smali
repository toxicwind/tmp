.class public final Ljxb;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljxb;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ljxb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljxb;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Ljxb;->i:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Ldjc;

    .line 19
    .line 20
    iget-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzn3;

    .line 23
    .line 24
    iget-byte v9, p0, Ljxb;->g:B

    .line 25
    .line 26
    if-eqz v9, :cond_3

    .line 27
    .line 28
    if-eq v9, v5, :cond_2

    .line 29
    .line 30
    if-eq v9, v6, :cond_1

    .line 31
    .line 32
    if-ne v9, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v8

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Ljxb;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {v7}, Ldjc;->b()Lh22;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v8, p0, Ljxb;->h:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v5, p0, Ljxb;->g:B

    .line 71
    .line 72
    iget-object p1, p1, Lh22;->o:Lwz2;

    .line 73
    .line 74
    iget-object v3, p1, Lwz2;->a:Ltn3;

    .line 75
    .line 76
    new-instance v9, Lac2;

    .line 77
    .line 78
    invoke-direct {v9, p1, v8}, Lac2;-><init>(Lwz2;Lwm3;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v9, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v4, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_1
    check-cast p1, Lzv8;

    .line 89
    .line 90
    iget-object v3, p1, Lzv8;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Long;

    .line 93
    .line 94
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lag8;

    .line 97
    .line 98
    invoke-virtual {p1}, Lag8;->c()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lrgc;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sget-object v9, Lca4;->a:Lw14;

    .line 107
    .line 108
    sget-object v9, Lyg7;->a:Len5;

    .line 109
    .line 110
    new-instance v10, Ldq7;

    .line 111
    .line 112
    const/16 v11, 0x1a

    .line 113
    .line 114
    invoke-direct {v10, v7, p1, v8, v11}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v3, p0, Ljxb;->h:Ljava/lang/Object;

    .line 120
    .line 121
    iput-byte v6, p0, Ljxb;->g:B

    .line 122
    .line 123
    invoke-static {v9, v10, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v4, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const-wide/16 v9, 0x12c

    .line 138
    .line 139
    :goto_3
    const-wide/16 v11, 0x3e8

    .line 140
    .line 141
    mul-long/2addr v9, v11

    .line 142
    iput-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v8, p0, Ljxb;->h:Ljava/lang/Object;

    .line 145
    .line 146
    iput-byte v1, p0, Ljxb;->g:B

    .line 147
    .line 148
    invoke-static {v9, v10, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v4, :cond_4

    .line 153
    .line 154
    :goto_4
    move-object v2, v4

    .line 155
    :cond_8
    :goto_5
    return-object v2

    .line 156
    :pswitch_0
    check-cast v7, Lg4c;

    .line 157
    .line 158
    iget-object v0, v7, Lg4c;->h:Lw7b;

    .line 159
    .line 160
    iget-object v9, p0, Ljxb;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lzn3;

    .line 163
    .line 164
    iget-byte v10, p0, Ljxb;->g:B

    .line 165
    .line 166
    if-eqz v10, :cond_c

    .line 167
    .line 168
    if-eq v10, v5, :cond_b

    .line 169
    .line 170
    if-eq v10, v6, :cond_9

    .line 171
    .line 172
    if-ne v10, v1, :cond_a

    .line 173
    .line 174
    :cond_9
    iget-object p0, p0, Ljxb;->h:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lti6;

    .line 177
    .line 178
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :catchall_0
    move-exception p1

    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_a
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v2, v8

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_b
    iget-object v3, p0, Ljxb;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lti6;

    .line 195
    .line 196
    :try_start_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    .line 198
    .line 199
    move-object v13, v3

    .line 200
    move-object v3, p1

    .line 201
    move-object p1, v13

    .line 202
    goto :goto_6

    .line 203
    :catchall_1
    move-exception p1

    .line 204
    move-object p0, v3

    .line 205
    goto :goto_a

    .line 206
    :cond_c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Llqa;

    .line 210
    .line 211
    const/16 v3, 0x9

    .line 212
    .line 213
    invoke-direct {p1, v7, v8, v3}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static {v9, v8, v3, p1, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :try_start_2
    iget-object v3, v7, Lg4c;->b:Lh6c;

    .line 222
    .line 223
    iput-object v8, p0, Ljxb;->f:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p1, p0, Ljxb;->h:Ljava/lang/Object;

    .line 226
    .line 227
    iput-byte v5, p0, Ljxb;->g:B

    .line 228
    .line 229
    invoke-virtual {v3, p0}, Lh6c;->c(Lxm3;)Ljava/lang/Enum;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v4, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    :goto_6
    check-cast v3, Lb6c;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v5, Lb6c;->c:Lb6c;

    .line 242
    .line 243
    if-eq v3, v5, :cond_f

    .line 244
    .line 245
    iput-object v8, p0, Ljxb;->f:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p1, p0, Ljxb;->h:Ljava/lang/Object;

    .line 248
    .line 249
    iput-byte v6, p0, Ljxb;->g:B

    .line 250
    .line 251
    invoke-virtual {v7, p0}, Lg4c;->f(Ljxb;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v4, :cond_e

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_e
    move-object p0, p1

    .line 259
    goto :goto_8

    .line 260
    :catchall_2
    move-exception p0

    .line 261
    move-object v13, p1

    .line 262
    move-object p1, p0

    .line 263
    move-object p0, v13

    .line 264
    goto :goto_a

    .line 265
    :cond_f
    iget-object v3, v7, Lg4c;->e:Lvva;

    .line 266
    .line 267
    sget-object v5, Lb4c;->a:Lb4c;

    .line 268
    .line 269
    iput-object v8, p0, Ljxb;->f:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object p1, p0, Ljxb;->h:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v1, p0, Ljxb;->g:B

    .line 274
    .line 275
    invoke-virtual {v3, v5, p0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 279
    if-ne p0, v4, :cond_e

    .line 280
    .line 281
    :goto_7
    move-object v2, v4

    .line 282
    goto :goto_9

    .line 283
    :goto_8
    invoke-interface {p0, v8}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8, p0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_9
    return-object v2

    .line 295
    :goto_a
    invoke-interface {p0, v8}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 296
    .line 297
    .line 298
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v8, p0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_1
    check-cast v7, Lo0c;

    .line 308
    .line 309
    iget-object v0, v7, Lo0c;->e:Lg41;

    .line 310
    .line 311
    iget-byte v9, p0, Ljxb;->g:B

    .line 312
    .line 313
    const/16 v10, 0x8

    .line 314
    .line 315
    packed-switch v9, :pswitch_data_1

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v2, v8

    .line 322
    goto/16 :goto_18

    .line 323
    .line 324
    :pswitch_2
    iget-object v0, p0, Ljxb;->h:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v7, v0

    .line 327
    check-cast v7, Lo0c;

    .line 328
    .line 329
    iget-object p0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Ljava/lang/Throwable;

    .line 332
    .line 333
    :try_start_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1b

    .line 337
    .line 338
    :catch_0
    move-exception p1

    .line 339
    goto/16 :goto_19

    .line 340
    .line 341
    :catch_1
    move-exception p1

    .line 342
    goto/16 :goto_1a

    .line 343
    .line 344
    :pswitch_3
    iget-object p0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v7, p0

    .line 347
    check-cast v7, Lo0c;

    .line 348
    .line 349
    :goto_b
    :try_start_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4

    .line 350
    .line 351
    .line 352
    goto/16 :goto_18

    .line 353
    .line 354
    :pswitch_4
    iget-object p0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v7, p0

    .line 357
    check-cast v7, Lo0c;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :pswitch_5
    iget-object p0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v7, p0

    .line 363
    check-cast v7, Lo0c;

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :pswitch_6
    iget-object v1, p0, Ljxb;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lv2c;

    .line 369
    .line 370
    :try_start_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 371
    .line 372
    .line 373
    goto/16 :goto_13

    .line 374
    .line 375
    :catchall_3
    move-exception p1

    .line 376
    goto/16 :goto_16

    .line 377
    .line 378
    :catch_2
    move-exception p1

    .line 379
    goto/16 :goto_14

    .line 380
    .line 381
    :catch_3
    move-exception p1

    .line 382
    goto/16 :goto_15

    .line 383
    .line 384
    :pswitch_7
    iget-object v1, p0, Ljxb;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lv2c;

    .line 387
    .line 388
    :try_start_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 389
    .line 390
    .line 391
    goto/16 :goto_12

    .line 392
    .line 393
    :pswitch_8
    iget-object v0, p0, Ljxb;->h:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v7, v0

    .line 396
    check-cast v7, Lo0c;

    .line 397
    .line 398
    iget-object p0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v2, p0

    .line 401
    check-cast v2, Ldbc;

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :catch_4
    move-exception p0

    .line 405
    goto :goto_10

    .line 406
    :catch_5
    move-exception p0

    .line 407
    goto :goto_11

    .line 408
    :pswitch_9
    iget-object v3, p0, Ljxb;->f:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lo0c;

    .line 411
    .line 412
    :try_start_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 413
    .line 414
    .line 415
    goto :goto_f

    .line 416
    :catch_6
    move-exception p1

    .line 417
    goto :goto_d

    .line 418
    :catch_7
    move-exception p1

    .line 419
    goto :goto_e

    .line 420
    :pswitch_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :try_start_8
    iget-object p1, v7, Lo0c;->i:Lcn7;

    .line 424
    .line 425
    if-eqz p1, :cond_11

    .line 426
    .line 427
    iput-object v7, p0, Ljxb;->f:Ljava/lang/Object;

    .line 428
    .line 429
    iput-byte v5, p0, Ljxb;->g:B

    .line 430
    .line 431
    invoke-virtual {p1, p0}, Lc0b;->a(Lxm3;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 435
    if-ne p1, v4, :cond_10

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_10
    move-object p1, v2

    .line 439
    :goto_c
    if-ne p1, v4, :cond_11

    .line 440
    .line 441
    goto/16 :goto_17

    .line 442
    .line 443
    :catch_8
    move-exception p1

    .line 444
    move-object v3, v7

    .line 445
    goto :goto_d

    .line 446
    :catch_9
    move-exception p1

    .line 447
    move-object v3, v7

    .line 448
    goto :goto_e

    .line 449
    :goto_d
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v3, Le0c;->h:Le0c;

    .line 453
    .line 454
    invoke-virtual {v3, p1}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v3, Le0c;->h:Le0c;

    .line 462
    .line 463
    invoke-virtual {v3, p1}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_11
    :goto_f
    invoke-virtual {v7}, Lo0c;->g()V

    .line 467
    .line 468
    .line 469
    iget-object p1, v7, Lo0c;->h:Lv2c;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 470
    .line 471
    if-nez p1, :cond_12

    .line 472
    .line 473
    invoke-virtual {v7}, Lo0c;->g()V

    .line 474
    .line 475
    .line 476
    :try_start_a
    iput-object v2, p0, Ljxb;->f:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v7, p0, Ljxb;->h:Ljava/lang/Object;

    .line 479
    .line 480
    iput-byte v6, p0, Ljxb;->g:B

    .line 481
    .line 482
    invoke-virtual {v0, p0}, Lg41;->c(Ljxb;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_4

    .line 486
    if-ne p0, v4, :cond_15

    .line 487
    .line 488
    goto/16 :goto_17

    .line 489
    .line 490
    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object p1, Le0c;->h:Le0c;

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto/16 :goto_18

    .line 499
    .line 500
    :goto_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object p1, Le0c;->h:Le0c;

    .line 504
    .line 505
    invoke-virtual {p1, p0}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto/16 :goto_18

    .line 509
    .line 510
    :cond_12
    :try_start_b
    iget-object v3, v7, Lo0c;->l:Lja3;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljj6;->h0()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_13

    .line 517
    .line 518
    move-object v3, p1

    .line 519
    check-cast v3, Lrmb;

    .line 520
    .line 521
    invoke-virtual {v3}, Lrmb;->b()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_13

    .line 526
    .line 527
    new-instance v3, Llqa;

    .line 528
    .line 529
    invoke-direct {v3, v7, v8, v10}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 530
    .line 531
    .line 532
    iput-object p1, p0, Ljxb;->f:Ljava/lang/Object;

    .line 533
    .line 534
    iput-byte v1, p0, Ljxb;->g:B

    .line 535
    .line 536
    const-wide/16 v5, 0x1388

    .line 537
    .line 538
    invoke-static {v5, v6, v3, p0}, Ljv8;->R(JLjd5;Lxm3;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v1, v4, :cond_13

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_13
    move-object v1, p1

    .line 546
    :goto_12
    iput-object v1, p0, Ljxb;->f:Ljava/lang/Object;

    .line 547
    .line 548
    const/4 p1, 0x4

    .line 549
    iput-byte p1, p0, Ljxb;->g:B

    .line 550
    .line 551
    invoke-static {p0}, Lrx8;->x(Lxm3;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-ne p1, v4, :cond_14

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_14
    :goto_13
    check-cast v1, Lrmb;

    .line 559
    .line 560
    invoke-virtual {v1}, Lrmb;->a()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Lo0c;->g()V

    .line 564
    .line 565
    .line 566
    :try_start_c
    iput-object v7, p0, Ljxb;->f:Ljava/lang/Object;

    .line 567
    .line 568
    const/4 p1, 0x5

    .line 569
    iput-byte p1, p0, Ljxb;->g:B

    .line 570
    .line 571
    invoke-virtual {v0, p0}, Lg41;->c(Ljxb;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_4

    .line 575
    if-ne p0, v4, :cond_15

    .line 576
    .line 577
    goto :goto_17

    .line 578
    :goto_14
    :try_start_d
    invoke-virtual {v7, p1}, Lo0c;->e(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Lo0c;->g()V

    .line 582
    .line 583
    .line 584
    :try_start_e
    iput-object v7, p0, Ljxb;->f:Ljava/lang/Object;

    .line 585
    .line 586
    const/4 p1, 0x7

    .line 587
    iput-byte p1, p0, Ljxb;->g:B

    .line 588
    .line 589
    invoke-virtual {v0, p0}, Lg41;->c(Ljxb;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_4

    .line 593
    if-ne p0, v4, :cond_15

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :goto_15
    :try_start_f
    invoke-virtual {v7, p1}, Lo0c;->e(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Lo0c;->g()V

    .line 600
    .line 601
    .line 602
    :try_start_10
    iput-object v7, p0, Ljxb;->f:Ljava/lang/Object;

    .line 603
    .line 604
    const/4 p1, 0x6

    .line 605
    iput-byte p1, p0, Ljxb;->g:B

    .line 606
    .line 607
    invoke-virtual {v0, p0}, Lg41;->c(Ljxb;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_4

    .line 611
    if-ne p0, v4, :cond_15

    .line 612
    .line 613
    goto :goto_17

    .line 614
    :goto_16
    invoke-virtual {v7}, Lo0c;->g()V

    .line 615
    .line 616
    .line 617
    :try_start_11
    iput-object p1, p0, Ljxb;->f:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v7, p0, Ljxb;->h:Ljava/lang/Object;

    .line 620
    .line 621
    iput-byte v10, p0, Ljxb;->g:B

    .line 622
    .line 623
    invoke-virtual {v0, p0}, Lg41;->c(Ljxb;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_a

    .line 627
    if-ne p0, v4, :cond_16

    .line 628
    .line 629
    :goto_17
    move-object v2, v4

    .line 630
    :cond_15
    :goto_18
    return-object v2

    .line 631
    :cond_16
    move-object p0, p1

    .line 632
    goto :goto_1b

    .line 633
    :catch_a
    move-exception p0

    .line 634
    move-object v13, p1

    .line 635
    move-object p1, p0

    .line 636
    move-object p0, v13

    .line 637
    goto :goto_19

    .line 638
    :catch_b
    move-exception p0

    .line 639
    move-object v13, p1

    .line 640
    move-object p1, p0

    .line 641
    move-object p0, v13

    .line 642
    goto :goto_1a

    .line 643
    :goto_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v0, Le0c;->h:Le0c;

    .line 647
    .line 648
    invoke-virtual {v0, p1}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    goto :goto_1b

    .line 652
    :goto_1a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v0, Le0c;->h:Le0c;

    .line 656
    .line 657
    invoke-virtual {v0, p1}, Le0c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :goto_1b
    throw p0

    .line 661
    :pswitch_b
    check-cast v7, Lkxb;

    .line 662
    .line 663
    iget-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lzn3;

    .line 666
    .line 667
    iget-byte v1, p0, Ljxb;->g:B

    .line 668
    .line 669
    if-eqz v1, :cond_19

    .line 670
    .line 671
    if-eq v1, v5, :cond_18

    .line 672
    .line 673
    if-ne v1, v6, :cond_17

    .line 674
    .line 675
    :try_start_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 676
    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :catchall_4
    move-exception p0

    .line 680
    goto :goto_20

    .line 681
    :cond_17
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    move-object v2, v8

    .line 685
    goto :goto_1f

    .line 686
    :cond_18
    iget-object v1, p0, Ljxb;->h:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lkxb;

    .line 689
    .line 690
    :try_start_13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 691
    .line 692
    .line 693
    goto :goto_1d

    .line 694
    :cond_19
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_1a
    :goto_1c
    :try_start_14
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-static {p1}, Lyi3;->O(Lrn3;)Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-eqz p1, :cond_1c

    .line 706
    .line 707
    iget-object p1, v7, Lkxb;->h:Lgx0;

    .line 708
    .line 709
    iput-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v7, p0, Ljxb;->h:Ljava/lang/Object;

    .line 712
    .line 713
    iput-byte v5, p0, Ljxb;->g:B

    .line 714
    .line 715
    invoke-virtual {p1, p0}, Lgx0;->k(Lwm3;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-ne p1, v4, :cond_1b

    .line 720
    .line 721
    goto :goto_1e

    .line 722
    :cond_1b
    move-object v1, v7

    .line 723
    :goto_1d
    check-cast p1, Lhxb;

    .line 724
    .line 725
    iput-object v0, p0, Ljxb;->f:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v8, p0, Ljxb;->h:Ljava/lang/Object;

    .line 728
    .line 729
    iput-byte v6, p0, Ljxb;->g:B

    .line 730
    .line 731
    invoke-virtual {v1, p1, p0}, Lkxb;->i(Lhxb;Lxm3;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 735
    if-ne p1, v4, :cond_1a

    .line 736
    .line 737
    :goto_1e
    move-object v2, v4

    .line 738
    goto :goto_1f

    .line 739
    :cond_1c
    iput-object v8, v7, Lkxb;->i:La7b;

    .line 740
    .line 741
    :goto_1f
    return-object v2

    .line 742
    :goto_20
    iput-object v8, v7, Lkxb;->i:La7b;

    .line 743
    .line 744
    throw p0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :pswitch_data_1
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
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljxb;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljxb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljxb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljxb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljxb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljxb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljxb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljxb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljxb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljxb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljxb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljxb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljxb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljxb;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Ljxb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljxb;

    .line 9
    .line 10
    check-cast p0, Ldjc;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ljxb;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ljxb;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ljxb;

    .line 20
    .line 21
    check-cast p0, Lg4c;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Ljxb;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Ljxb;->f:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance p2, Ljxb;

    .line 31
    .line 32
    check-cast p0, Lo0c;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p2, p0, p1, v0}, Ljxb;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance v0, Ljxb;

    .line 40
    .line 41
    check-cast p0, Lkxb;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, v1}, Ljxb;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v0, Ljxb;->f:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
