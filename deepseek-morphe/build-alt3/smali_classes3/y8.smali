.class public final Ly8;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLwm3;Lfd5;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly8;->e:B

    .line 2
    .line 3
    iput-object p3, p0, Ly8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ly8;->e:B

    iput-object p1, p0, Ly8;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly8;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v6, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v2, p0, Ly8;->i:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v0, p0, Ly8;->f:B

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v4, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v6, v9

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ll7c;

    .line 40
    .line 41
    iget-object v1, p0, Ly8;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lu59;

    .line 44
    .line 45
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v0

    .line 49
    move-object v0, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, Lu59;

    .line 58
    .line 59
    invoke-virtual {v10}, Lu59;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lez5;

    .line 64
    .line 65
    iget-object v1, v0, Lez5;->a:Ll7c;

    .line 66
    .line 67
    iget-object v3, v0, Lez5;->b:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v0, v3, Li01;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move-object v0, v2

    .line 75
    check-cast v0, Lmd5;

    .line 76
    .line 77
    new-instance v2, Luxb;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v11, v10, Lu59;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lex5;

    .line 85
    .line 86
    invoke-virtual {v11}, Lex5;->d()Ldz5;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iput-object v10, p0, Ly8;->g:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, p0, Ly8;->h:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v4, p0, Ly8;->f:B

    .line 95
    .line 96
    move-object v5, p0

    .line 97
    move-object v4, v1

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v11

    .line 100
    invoke-interface/range {v0 .. v5}, Lmd5;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v7, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v1, v10

    .line 108
    :goto_1
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    instance-of v2, v0, Lui8;

    .line 112
    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    iget-object v2, v4, Ll7c;->a:Lfr6;

    .line 116
    .line 117
    invoke-interface {v2, v0}, Lfr6;->e(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string v1, "transformResponseBody returned "

    .line 125
    .line 126
    const-string v2, " but expected value of type "

    .line 127
    .line 128
    invoke-static {v1, v0, v2, v4}, Lxf5;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :goto_2
    new-instance v2, Lez5;

    .line 133
    .line 134
    invoke-direct {v2, v4, v0}, Lez5;-><init>(Ll7c;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v9, p0, Ly8;->h:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v8, p0, Ly8;->f:B

    .line 142
    .line 143
    invoke-virtual {v1, p0, v2}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v7, :cond_8

    .line 148
    .line 149
    :goto_3
    move-object v6, v7

    .line 150
    :cond_8
    :goto_4
    return-object v6

    .line 151
    :pswitch_0
    iget-byte v0, p0, Ly8;->f:B

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    if-eq v0, v4, :cond_a

    .line 156
    .line 157
    if-ne v0, v8, :cond_9

    .line 158
    .line 159
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v0, p1

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v9

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    iget-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lry5;

    .line 172
    .line 173
    iget-object v1, p0, Ly8;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lhja;

    .line 176
    .line 177
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v3, p1

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Lhja;

    .line 189
    .line 190
    iget-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lry5;

    .line 193
    .line 194
    iput-object v1, p0, Ly8;->g:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 197
    .line 198
    iput-byte v4, p0, Ly8;->f:B

    .line 199
    .line 200
    iget-object v3, v1, Lhja;->a:Ljja;

    .line 201
    .line 202
    invoke-interface {v3, v0, p0}, Ljja;->a(Lry5;Lxm3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v7, :cond_c

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    :goto_5
    check-cast v3, Lex5;

    .line 210
    .line 211
    sget-object v4, Lpy5;->a:Ljava/util/Set;

    .line 212
    .line 213
    invoke-virtual {v3}, Lex5;->c()Lqy5;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6}, Lqy5;->getMethod()Lay5;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_d

    .line 226
    .line 227
    move-object v0, v3

    .line 228
    goto :goto_7

    .line 229
    :cond_d
    check-cast v2, Lq43;

    .line 230
    .line 231
    iget-object v2, v2, Lq43;->a:Lcx5;

    .line 232
    .line 233
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, p0, Ly8;->h:Ljava/lang/Object;

    .line 236
    .line 237
    iput-byte v8, p0, Ly8;->f:B

    .line 238
    .line 239
    invoke-static {v1, v0, v3, v2, p0}, Lpy5;->a(Lhja;Lry5;Lex5;Lcx5;Lxm3;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v7, :cond_e

    .line 244
    .line 245
    :goto_6
    move-object v0, v7

    .line 246
    :cond_e
    :goto_7
    return-object v0

    .line 247
    :pswitch_1
    iget-byte v0, p0, Ly8;->f:B

    .line 248
    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    if-eq v0, v4, :cond_10

    .line 252
    .line 253
    if-ne v0, v8, :cond_f

    .line 254
    .line 255
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_f
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v6, v9

    .line 263
    goto :goto_a

    .line 264
    :cond_10
    iget-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v1, p0, Ly8;->g:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lu59;

    .line 269
    .line 270
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v2, p1

    .line 274
    goto :goto_8

    .line 275
    :cond_11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Lu59;

    .line 282
    .line 283
    iget-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 284
    .line 285
    instance-of v3, v0, Lex5;

    .line 286
    .line 287
    if-eqz v3, :cond_14

    .line 288
    .line 289
    check-cast v2, Lcx5;

    .line 290
    .line 291
    iget-object v2, v2, Lcx5;->h:Lly5;

    .line 292
    .line 293
    move-object v3, v0

    .line 294
    check-cast v3, Lex5;

    .line 295
    .line 296
    invoke-virtual {v3}, Lex5;->d()Ldz5;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v1, p0, Ly8;->g:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 303
    .line 304
    iput-byte v4, p0, Ly8;->f:B

    .line 305
    .line 306
    invoke-virtual {v2, v6, v3, p0}, Lt59;->a(Ljava/lang/Object;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v7, :cond_12

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    :goto_8
    check-cast v2, Ldz5;

    .line 314
    .line 315
    move-object v3, v0

    .line 316
    check-cast v3, Lex5;

    .line 317
    .line 318
    iput-object v2, v3, Lex5;->c:Ldz5;

    .line 319
    .line 320
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v9, p0, Ly8;->h:Ljava/lang/Object;

    .line 323
    .line 324
    iput-byte v8, p0, Ly8;->f:B

    .line 325
    .line 326
    invoke-virtual {v1, p0, v0}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v7, :cond_13

    .line 331
    .line 332
    :goto_9
    move-object v6, v7

    .line 333
    :cond_13
    :goto_a
    return-object v6

    .line 334
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v2, "Error: HttpClientCall expected, but found "

    .line 337
    .line 338
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v2, Lju9;->a:Lku9;

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v2, 0x28

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v0, ")."

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :pswitch_2
    iget-byte v0, p0, Ly8;->f:B

    .line 382
    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    if-eq v0, v4, :cond_16

    .line 386
    .line 387
    if-ne v0, v8, :cond_15

    .line 388
    .line 389
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lzn3;

    .line 392
    .line 393
    move-object v7, v0

    .line 394
    check-cast v7, Lex5;

    .line 395
    .line 396
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_15
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v7, v9

    .line 404
    goto :goto_c

    .line 405
    :cond_16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object v0, p1

    .line 409
    goto :goto_b

    .line 410
    :cond_17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lzn3;

    .line 416
    .line 417
    check-cast v0, Lhja;

    .line 418
    .line 419
    iget-object v1, p0, Ly8;->h:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lry5;

    .line 422
    .line 423
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 424
    .line 425
    iput-byte v4, p0, Ly8;->f:B

    .line 426
    .line 427
    iget-object v0, v0, Lhja;->a:Ljja;

    .line 428
    .line 429
    invoke-interface {v0, v1, p0}, Ljja;->a(Lry5;Lxm3;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v7, :cond_18

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_18
    :goto_b
    check-cast v0, Lex5;

    .line 437
    .line 438
    check-cast v2, Ljava/util/List;

    .line 439
    .line 440
    invoke-virtual {v0}, Lex5;->d()Ldz5;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 445
    .line 446
    iput-byte v8, p0, Ly8;->f:B

    .line 447
    .line 448
    invoke-static {v2, v1, p0}, Lzw5;->b(Ljava/util/List;Ldz5;Lxm3;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v7, :cond_19

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_19
    move-object v7, v0

    .line 456
    :goto_c
    return-object v7

    .line 457
    :pswitch_3
    iget-byte v0, p0, Ly8;->f:B

    .line 458
    .line 459
    if-eqz v0, :cond_1c

    .line 460
    .line 461
    if-eq v0, v4, :cond_1b

    .line 462
    .line 463
    if-ne v0, v8, :cond_1a

    .line 464
    .line 465
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_1a
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object v6, v9

    .line 473
    goto :goto_f

    .line 474
    :cond_1b
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Liz4;

    .line 477
    .line 478
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v1, p1

    .line 482
    goto :goto_d

    .line 483
    :cond_1c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Liz4;

    .line 489
    .line 490
    iget-object v3, p0, Ly8;->h:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v3, [Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Lkd5;

    .line 495
    .line 496
    aget-object v1, v3, v1

    .line 497
    .line 498
    aget-object v3, v3, v4

    .line 499
    .line 500
    iput-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 501
    .line 502
    iput-byte v4, p0, Ly8;->f:B

    .line 503
    .line 504
    invoke-interface {v2, v1, v3, p0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-ne v1, v7, :cond_1d

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1d
    :goto_d
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 512
    .line 513
    iput-byte v8, p0, Ly8;->f:B

    .line 514
    .line 515
    invoke-interface {v0, v1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v7, :cond_1e

    .line 520
    .line 521
    :goto_e
    move-object v6, v7

    .line 522
    :cond_1e
    :goto_f
    return-object v6

    .line 523
    :pswitch_4
    iget-byte v0, p0, Ly8;->f:B

    .line 524
    .line 525
    if-eqz v0, :cond_21

    .line 526
    .line 527
    if-eq v0, v4, :cond_20

    .line 528
    .line 529
    if-ne v0, v8, :cond_1f

    .line 530
    .line 531
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1f
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move-object v6, v9

    .line 539
    goto :goto_12

    .line 540
    :cond_20
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Liz4;

    .line 543
    .line 544
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v10, v0

    .line 548
    move-object v0, p1

    .line 549
    goto :goto_10

    .line 550
    :cond_21
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v10, v0

    .line 556
    check-cast v10, Liz4;

    .line 557
    .line 558
    iget-object v0, p0, Ly8;->h:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, [Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lc10;

    .line 563
    .line 564
    aget-object v1, v0, v1

    .line 565
    .line 566
    move-object v3, v0

    .line 567
    move-object v0, v2

    .line 568
    aget-object v2, v3, v4

    .line 569
    .line 570
    move-object v11, v3

    .line 571
    aget-object v3, v11, v8

    .line 572
    .line 573
    const/4 v12, 0x3

    .line 574
    aget-object v11, v11, v12

    .line 575
    .line 576
    iput-object v10, p0, Ly8;->g:Ljava/lang/Object;

    .line 577
    .line 578
    iput-byte v4, p0, Ly8;->f:B

    .line 579
    .line 580
    move-object v5, p0

    .line 581
    move-object v4, v11

    .line 582
    invoke-virtual/range {v0 .. v5}, Lc10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-ne v0, v7, :cond_22

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_22
    :goto_10
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 590
    .line 591
    iput-byte v8, p0, Ly8;->f:B

    .line 592
    .line 593
    invoke-interface {v10, v0, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-ne v0, v7, :cond_23

    .line 598
    .line 599
    :goto_11
    move-object v6, v7

    .line 600
    :cond_23
    :goto_12
    return-object v6

    .line 601
    :pswitch_5
    iget-byte v0, p0, Ly8;->f:B

    .line 602
    .line 603
    if-eqz v0, :cond_26

    .line 604
    .line 605
    if-eq v0, v4, :cond_25

    .line 606
    .line 607
    if-ne v0, v8, :cond_24

    .line 608
    .line 609
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_24
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object v6, v9

    .line 617
    goto :goto_15

    .line 618
    :cond_25
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Liz4;

    .line 621
    .line 622
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object v1, p1

    .line 626
    goto :goto_13

    .line 627
    :cond_26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Liz4;

    .line 633
    .line 634
    iget-object v3, p0, Ly8;->h:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, [Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Lld5;

    .line 639
    .line 640
    aget-object v1, v3, v1

    .line 641
    .line 642
    aget-object v10, v3, v4

    .line 643
    .line 644
    aget-object v3, v3, v8

    .line 645
    .line 646
    iput-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 647
    .line 648
    iput-byte v4, p0, Ly8;->f:B

    .line 649
    .line 650
    invoke-interface {v2, v1, v10, v3, p0}, Lld5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-ne v1, v7, :cond_27

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_27
    :goto_13
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 658
    .line 659
    iput-byte v8, p0, Ly8;->f:B

    .line 660
    .line 661
    invoke-interface {v0, v1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-ne v0, v7, :cond_28

    .line 666
    .line 667
    :goto_14
    move-object v6, v7

    .line 668
    :cond_28
    :goto_15
    return-object v6

    .line 669
    :pswitch_6
    iget-byte v0, p0, Ly8;->f:B

    .line 670
    .line 671
    if-eqz v0, :cond_2b

    .line 672
    .line 673
    if-eq v0, v4, :cond_2a

    .line 674
    .line 675
    if-ne v0, v8, :cond_29

    .line 676
    .line 677
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_29
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    move-object v6, v9

    .line 685
    goto :goto_18

    .line 686
    :cond_2a
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Liz4;

    .line 689
    .line 690
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    move-object v1, p1

    .line 694
    goto :goto_16

    .line 695
    :cond_2b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Liz4;

    .line 701
    .line 702
    iget-object v1, p0, Ly8;->h:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Ljd5;

    .line 705
    .line 706
    iput-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 707
    .line 708
    iput-byte v4, p0, Ly8;->f:B

    .line 709
    .line 710
    invoke-interface {v2, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-ne v1, v7, :cond_2c

    .line 715
    .line 716
    goto :goto_17

    .line 717
    :cond_2c
    :goto_16
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 718
    .line 719
    iput-byte v8, p0, Ly8;->f:B

    .line 720
    .line 721
    invoke-interface {v0, v1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v7, :cond_2d

    .line 726
    .line 727
    :goto_17
    move-object v6, v7

    .line 728
    :cond_2d
    :goto_18
    return-object v6

    .line 729
    :pswitch_7
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Le47;

    .line 732
    .line 733
    iget-object v1, p0, Ly8;->h:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ljava/util/Map;

    .line 736
    .line 737
    check-cast v1, Ljava/util/Map;

    .line 738
    .line 739
    iget-byte v10, p0, Ly8;->f:B

    .line 740
    .line 741
    if-eqz v10, :cond_30

    .line 742
    .line 743
    if-eq v10, v4, :cond_2f

    .line 744
    .line 745
    if-ne v10, v8, :cond_2e

    .line 746
    .line 747
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_1b

    .line 751
    :cond_2e
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move-object v6, v9

    .line 755
    goto :goto_1b

    .line 756
    :cond_2f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_30
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iput-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v9, p0, Ly8;->h:Ljava/lang/Object;

    .line 766
    .line 767
    iput-byte v4, p0, Ly8;->f:B

    .line 768
    .line 769
    invoke-static {v1, p0}, Lrv1;->A(Ljava/util/Map;Lxm3;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-ne v1, v7, :cond_31

    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_31
    :goto_19
    invoke-virtual {v0}, Le47;->j()Lq37;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v0}, Lq37;->p()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ljava/lang/Iterable;

    .line 785
    .line 786
    instance-of v1, v0, Ljava/util/Collection;

    .line 787
    .line 788
    if-eqz v1, :cond_32

    .line 789
    .line 790
    move-object v1, v0

    .line 791
    check-cast v1, Ljava/util/Collection;

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_32

    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_34

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Ll37;

    .line 815
    .line 816
    invoke-interface {v1}, Ll37;->getKey()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const-string v3, "assistant-excerpt"

    .line 821
    .line 822
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_33

    .line 827
    .line 828
    check-cast v2, Ljq4;

    .line 829
    .line 830
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v9, p0, Ly8;->h:Ljava/lang/Object;

    .line 833
    .line 834
    iput-byte v8, p0, Ly8;->f:B

    .line 835
    .line 836
    invoke-static {v2, p0}, Lrv1;->C(Ljq4;Lxm3;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v7, :cond_34

    .line 841
    .line 842
    :goto_1a
    move-object v6, v7

    .line 843
    :cond_34
    :goto_1b
    return-object v6

    .line 844
    :pswitch_8
    iget-byte v0, p0, Ly8;->f:B

    .line 845
    .line 846
    if-eqz v0, :cond_37

    .line 847
    .line 848
    if-eq v0, v4, :cond_36

    .line 849
    .line 850
    if-ne v0, v8, :cond_35

    .line 851
    .line 852
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :cond_35
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object v6, v9

    .line 860
    goto :goto_1e

    .line 861
    :cond_36
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lu59;

    .line 864
    .line 865
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    move-object v1, p1

    .line 869
    goto :goto_1c

    .line 870
    :cond_37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lu59;

    .line 876
    .line 877
    iget-object v1, p0, Ly8;->h:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Ldz5;

    .line 880
    .line 881
    check-cast v2, Ljd5;

    .line 882
    .line 883
    iput-object v0, p0, Ly8;->g:Ljava/lang/Object;

    .line 884
    .line 885
    iput-byte v4, p0, Ly8;->f:B

    .line 886
    .line 887
    invoke-interface {v2, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    if-ne v1, v7, :cond_38

    .line 892
    .line 893
    goto :goto_1d

    .line 894
    :cond_38
    :goto_1c
    check-cast v1, Ldz5;

    .line 895
    .line 896
    if-eqz v1, :cond_39

    .line 897
    .line 898
    iput-object v9, p0, Ly8;->g:Ljava/lang/Object;

    .line 899
    .line 900
    iput-byte v8, p0, Ly8;->f:B

    .line 901
    .line 902
    invoke-virtual {v0, p0, v1}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-ne v0, v7, :cond_39

    .line 907
    .line 908
    :goto_1d
    move-object v6, v7

    .line 909
    :cond_39
    :goto_1e
    return-object v6

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly8;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ly8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lu59;

    .line 11
    .line 12
    check-cast p2, Lez5;

    .line 13
    .line 14
    check-cast p3, Lwm3;

    .line 15
    .line 16
    new-instance p2, Ly8;

    .line 17
    .line 18
    check-cast p0, Lmd5;

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-direct {p2, p0, p3, v0}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Ly8;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lhja;

    .line 33
    .line 34
    check-cast p2, Lry5;

    .line 35
    .line 36
    check-cast p3, Lwm3;

    .line 37
    .line 38
    new-instance v0, Ly8;

    .line 39
    .line 40
    check-cast p0, Lq43;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lu59;

    .line 57
    .line 58
    check-cast p3, Lwm3;

    .line 59
    .line 60
    new-instance v0, Ly8;

    .line 61
    .line 62
    check-cast p0, Lcx5;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Lhja;

    .line 78
    .line 79
    check-cast p2, Lry5;

    .line 80
    .line 81
    check-cast p3, Lwm3;

    .line 82
    .line 83
    new-instance v0, Ly8;

    .line 84
    .line 85
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Liz4;

    .line 101
    .line 102
    check-cast p2, [Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p3, Lwm3;

    .line 105
    .line 106
    new-instance v0, Ly8;

    .line 107
    .line 108
    check-cast p0, Lkd5;

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_4
    check-cast p1, Liz4;

    .line 124
    .line 125
    check-cast p2, [Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p3, Lwm3;

    .line 128
    .line 129
    new-instance v0, Ly8;

    .line 130
    .line 131
    check-cast p0, Lc10;

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-direct {v0, v2, p3, p0}, Ly8;-><init>(BLwm3;Lfd5;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_5
    check-cast p1, Liz4;

    .line 147
    .line 148
    check-cast p2, [Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p3, Lwm3;

    .line 151
    .line 152
    new-instance v0, Ly8;

    .line 153
    .line 154
    check-cast p0, Lld5;

    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-direct {v0, v2, p3, p0}, Ly8;-><init>(BLwm3;Lfd5;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_6
    check-cast p1, Liz4;

    .line 170
    .line 171
    check-cast p3, Lwm3;

    .line 172
    .line 173
    new-instance v0, Ly8;

    .line 174
    .line 175
    check-cast p0, Ljd5;

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 179
    .line 180
    .line 181
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_7
    check-cast p1, Le47;

    .line 191
    .line 192
    check-cast p2, Ljava/util/Map;

    .line 193
    .line 194
    check-cast p3, Lwm3;

    .line 195
    .line 196
    new-instance v0, Ly8;

    .line 197
    .line 198
    check-cast p0, Ljq4;

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 202
    .line 203
    .line 204
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Ljava/util/Map;

    .line 207
    .line 208
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_8
    check-cast p1, Lu59;

    .line 216
    .line 217
    check-cast p2, Ldz5;

    .line 218
    .line 219
    check-cast p3, Lwm3;

    .line 220
    .line 221
    new-instance v0, Ly8;

    .line 222
    .line 223
    check-cast p0, Ljd5;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-direct {v0, p0, p3, v2}, Ly8;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 227
    .line 228
    .line 229
    iput-object p1, v0, Ly8;->g:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p2, v0, Ly8;->h:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ly8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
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
