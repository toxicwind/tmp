.class public final Lk90;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:Ls99;

.field public e:Lps9;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzn3;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvc5;Lzn3;Lvc5;Lvc5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk90;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lk90;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lk90;->h:Lzn3;

    .line 7
    .line 8
    iput-object p3, p0, Lk90;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lk90;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvz9;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzn3;Lw88;Laa8;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk90;->c:B

    .line 17
    iput-object p1, p0, Lk90;->h:Lzn3;

    iput-object p2, p0, Lk90;->k:Ljava/lang/Object;

    iput-object p3, p0, Lk90;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvz9;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk90;->c:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lk90;->l:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Ll99;->b:Ll99;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, v0, Lk90;->h:Lzn3;

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Lao3;->a:Lao3;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x2

    .line 21
    iget-object v12, v0, Lk90;->k:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lk90;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lpl0;

    .line 30
    .line 31
    iget-byte v14, v0, Lk90;->f:B

    .line 32
    .line 33
    if-eqz v14, :cond_2

    .line 34
    .line 35
    if-eq v14, v10, :cond_1

    .line 36
    .line 37
    if-ne v14, v11, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lk90;->e:Lps9;

    .line 40
    .line 41
    iget-object v6, v0, Lk90;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lts9;

    .line 44
    .line 45
    iget-object v7, v0, Lk90;->d:Ls99;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v13

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v8, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lk90;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v10, v0, Lk90;->f:B

    .line 71
    .line 72
    invoke-static {v1, v10, v13, v0, v11}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v8, v9, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    check-cast v8, Ls99;

    .line 80
    .line 81
    iget-object v10, v0, Lk90;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Lvc5;

    .line 84
    .line 85
    invoke-interface {v10, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v10, Lts9;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-wide v14, v8, Ls99;->a:J

    .line 94
    .line 95
    iput-wide v14, v10, Lts9;->a:J

    .line 96
    .line 97
    new-instance v14, Lps9;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v15, Ls3;

    .line 103
    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    invoke-direct {v15, v14, v13, v11}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v13, v5, v15, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 110
    .line 111
    .line 112
    move-object v7, v8

    .line 113
    move-object v6, v10

    .line 114
    move-object v5, v14

    .line 115
    :goto_1
    iput-object v1, v0, Lk90;->g:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v7, v0, Lk90;->d:Ls99;

    .line 118
    .line 119
    iput-object v6, v0, Lk90;->i:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v5, v0, Lk90;->e:Lps9;

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    iput-byte v8, v0, Lk90;->f:B

    .line 125
    .line 126
    invoke-interface {v1, v4, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-ne v8, v9, :cond_4

    .line 131
    .line 132
    :goto_2
    move-object v2, v9

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_4
    :goto_3
    check-cast v8, Lk99;

    .line 136
    .line 137
    iget-object v8, v8, Lk99;->a:Ljava/util/List;

    .line 138
    .line 139
    move-object v10, v8

    .line 140
    check-cast v10, Ljava/lang/Iterable;

    .line 141
    .line 142
    instance-of v11, v10, Ljava/util/Collection;

    .line 143
    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    move-object v11, v10

    .line 147
    check-cast v11, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    :cond_5
    move-object v11, v2

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ls99;

    .line 173
    .line 174
    iget-boolean v11, v11, Ls99;->d:Z

    .line 175
    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    move-object v7, v8

    .line 179
    check-cast v7, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Ls99;

    .line 197
    .line 198
    iget-wide v14, v11, Ls99;->a:J

    .line 199
    .line 200
    move-object/from16 p1, v1

    .line 201
    .line 202
    move-object v11, v2

    .line 203
    iget-wide v1, v6, Lts9;->a:J

    .line 204
    .line 205
    invoke-static {v14, v15, v1, v2}, Lr99;->a(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object v2, v11

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-object/from16 p1, v1

    .line 217
    .line 218
    move-object v11, v2

    .line 219
    move-object v10, v13

    .line 220
    :goto_5
    check-cast v10, Ls99;

    .line 221
    .line 222
    if-nez v10, :cond_a

    .line 223
    .line 224
    invoke-static {v8}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ls99;

    .line 229
    .line 230
    move-object v7, v1

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move-object v7, v10

    .line 233
    :goto_6
    iget-wide v1, v7, Ls99;->a:J

    .line 234
    .line 235
    iput-wide v1, v6, Lts9;->a:J

    .line 236
    .line 237
    iget-boolean v1, v5, Lps9;->a:Z

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    move-object v1, v12

    .line 242
    check-cast v1, Lvc5;

    .line 243
    .line 244
    invoke-interface {v1, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_b
    move-object/from16 v1, p1

    .line 248
    .line 249
    move-object v2, v11

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :goto_7
    check-cast v3, Lvc5;

    .line 253
    .line 254
    invoke-interface {v3, v7}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object v2, v11

    .line 258
    :goto_8
    return-object v2

    .line 259
    :pswitch_0
    move-object v11, v2

    .line 260
    move-object v1, v12

    .line 261
    check-cast v1, Lw88;

    .line 262
    .line 263
    iget-object v2, v0, Lk90;->g:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lpl0;

    .line 266
    .line 267
    iget-byte v14, v0, Lk90;->f:B

    .line 268
    .line 269
    sget-object v15, Ll99;->c:Ll99;

    .line 270
    .line 271
    const/4 v13, 0x4

    .line 272
    if-eqz v14, :cond_10

    .line 273
    .line 274
    if-eq v14, v10, :cond_f

    .line 275
    .line 276
    const/4 v5, 0x2

    .line 277
    if-eq v14, v5, :cond_e

    .line 278
    .line 279
    if-eq v14, v6, :cond_d

    .line 280
    .line 281
    if-ne v14, v13, :cond_c

    .line 282
    .line 283
    iget-object v5, v0, Lk90;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lps9;

    .line 286
    .line 287
    iget-object v7, v0, Lk90;->e:Lps9;

    .line 288
    .line 289
    iget-object v8, v0, Lk90;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lid9;

    .line 292
    .line 293
    iget-object v12, v0, Lk90;->d:Ls99;

    .line 294
    .line 295
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    move-object/from16 v16, v3

    .line 299
    .line 300
    move-object/from16 v19, v4

    .line 301
    .line 302
    move v3, v13

    .line 303
    move-object/from16 v4, p1

    .line 304
    .line 305
    goto/16 :goto_12

    .line 306
    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto/16 :goto_16

    .line 309
    .line 310
    :cond_c
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    goto/16 :goto_11

    .line 315
    .line 316
    :cond_d
    iget-object v5, v0, Lk90;->j:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, Lps9;

    .line 319
    .line 320
    iget-object v7, v0, Lk90;->e:Lps9;

    .line 321
    .line 322
    iget-object v8, v0, Lk90;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, Lid9;

    .line 325
    .line 326
    iget-object v12, v0, Lk90;->d:Ls99;

    .line 327
    .line 328
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    move-object/from16 v10, p1

    .line 332
    .line 333
    move-object/from16 v16, v3

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_e
    iget-object v5, v0, Lk90;->j:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v5, Lps9;

    .line 341
    .line 342
    iget-object v7, v0, Lk90;->e:Lps9;

    .line 343
    .line 344
    iget-object v8, v0, Lk90;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v8, Lid9;

    .line 347
    .line 348
    iget-object v12, v0, Lk90;->d:Ls99;

    .line 349
    .line 350
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    .line 352
    .line 353
    move-object/from16 v16, v3

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    goto :goto_a

    .line 357
    :cond_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v5, p1

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Lk90;->g:Ljava/lang/Object;

    .line 367
    .line 368
    iput-byte v10, v0, Lk90;->f:B

    .line 369
    .line 370
    sget-object v5, Ll99;->a:Ll99;

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-static {v2, v10, v5, v8, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-ne v5, v9, :cond_11

    .line 378
    .line 379
    goto/16 :goto_10

    .line 380
    .line 381
    :cond_11
    :goto_9
    check-cast v5, Ls99;

    .line 382
    .line 383
    invoke-virtual {v5}, Ls99;->a()V

    .line 384
    .line 385
    .line 386
    new-instance v8, Lid9;

    .line 387
    .line 388
    iget-wide v13, v5, Ls99;->c:J

    .line 389
    .line 390
    invoke-direct {v8, v13, v14}, Lid9;-><init>(J)V

    .line 391
    .line 392
    .line 393
    new-instance v18, Lps9;

    .line 394
    .line 395
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v19, Lps9;

    .line 399
    .line 400
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    :try_start_3
    new-instance v17, Lnj;

    .line 404
    .line 405
    move-object/from16 v20, v12

    .line 406
    .line 407
    check-cast v20, Lw88;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    move-object/from16 v21, v8

    .line 412
    .line 413
    :try_start_4
    invoke-direct/range {v17 .. v22}, Lnj;-><init>(Lps9;Lps9;Lw88;Lid9;Lwm3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 414
    .line 415
    .line 416
    move-object/from16 v14, v17

    .line 417
    .line 418
    move-object/from16 v12, v18

    .line 419
    .line 420
    move-object/from16 v8, v19

    .line 421
    .line 422
    move-object/from16 v13, v21

    .line 423
    .line 424
    move-object/from16 v16, v3

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    :try_start_5
    invoke-static {v7, v3, v10, v14, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 429
    .line 430
    .line 431
    iput-object v2, v0, Lk90;->g:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v5, v0, Lk90;->d:Ls99;

    .line 434
    .line 435
    iput-object v13, v0, Lk90;->i:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v12, v0, Lk90;->e:Lps9;

    .line 438
    .line 439
    iput-object v8, v0, Lk90;->j:Ljava/lang/Object;

    .line 440
    .line 441
    const/4 v7, 0x2

    .line 442
    iput-byte v7, v0, Lk90;->f:B

    .line 443
    .line 444
    invoke-interface {v2, v15, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 448
    if-ne v7, v9, :cond_12

    .line 449
    .line 450
    goto/16 :goto_10

    .line 451
    .line 452
    :cond_12
    move-object v7, v12

    .line 453
    move-object v12, v5

    .line 454
    move-object v5, v8

    .line 455
    move-object v8, v13

    .line 456
    :goto_a
    :try_start_6
    iput-object v2, v0, Lk90;->g:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v12, v0, Lk90;->d:Ls99;

    .line 459
    .line 460
    iput-object v8, v0, Lk90;->i:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v7, v0, Lk90;->e:Lps9;

    .line 463
    .line 464
    iput-object v5, v0, Lk90;->j:Ljava/lang/Object;

    .line 465
    .line 466
    iput-byte v6, v0, Lk90;->f:B

    .line 467
    .line 468
    invoke-interface {v2, v4, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-ne v10, v9, :cond_13

    .line 473
    .line 474
    goto/16 :goto_10

    .line 475
    .line 476
    :cond_13
    :goto_b
    check-cast v10, Lk99;

    .line 477
    .line 478
    iget-object v13, v10, Lk99;->a:Ljava/util/List;

    .line 479
    .line 480
    check-cast v13, Ljava/lang/Iterable;

    .line 481
    .line 482
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-eqz v14, :cond_15

    .line 491
    .line 492
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    move-object v3, v14

    .line 497
    check-cast v3, Ls99;

    .line 498
    .line 499
    move-object/from16 v18, v7

    .line 500
    .line 501
    iget-wide v6, v3, Ls99;->a:J

    .line 502
    .line 503
    move-object/from16 v19, v4

    .line 504
    .line 505
    iget-wide v3, v12, Ls99;->a:J

    .line 506
    .line 507
    invoke-static {v6, v7, v3, v4}, Lr99;->a(JJ)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_14

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_14
    move-object/from16 v7, v18

    .line 515
    .line 516
    move-object/from16 v4, v19

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v6, 0x3

    .line 520
    goto :goto_c

    .line 521
    :cond_15
    move-object/from16 v19, v4

    .line 522
    .line 523
    move-object/from16 v18, v7

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    :goto_d
    check-cast v14, Ls99;

    .line 527
    .line 528
    if-nez v14, :cond_16

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_16
    iget-object v3, v10, Lk99;->a:Ljava/util/List;

    .line 532
    .line 533
    check-cast v3, Ljava/lang/Iterable;

    .line 534
    .line 535
    instance-of v4, v3, Ljava/util/Collection;

    .line 536
    .line 537
    if-eqz v4, :cond_18

    .line 538
    .line 539
    move-object v4, v3

    .line 540
    check-cast v4, Ljava/util/Collection;

    .line 541
    .line 542
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_18

    .line 547
    .line 548
    :cond_17
    move-object/from16 v7, v18

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_17

    .line 560
    .line 561
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Ls99;

    .line 566
    .line 567
    invoke-virtual {v4}, Ls99;->d()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_19

    .line 572
    .line 573
    move-object/from16 v7, v18

    .line 574
    .line 575
    const/4 v4, 0x1

    .line 576
    iput-boolean v4, v7, Lps9;->a:Z

    .line 577
    .line 578
    :goto_e
    iget-boolean v3, v14, Ls99;->d:Z

    .line 579
    .line 580
    if-nez v3, :cond_1c

    .line 581
    .line 582
    iget-boolean v0, v7, Lps9;->a:Z

    .line 583
    .line 584
    if-nez v0, :cond_1a

    .line 585
    .line 586
    invoke-virtual {v14}, Ls99;->a()V

    .line 587
    .line 588
    .line 589
    new-instance v0, Ljd9;

    .line 590
    .line 591
    invoke-direct {v0, v8}, Ljd9;-><init>(Lid9;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v0}, Lw88;->c(Lbe6;)Z

    .line 595
    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    iput-boolean v4, v5, Lps9;->a:Z

    .line 599
    .line 600
    move-object/from16 v3, v16

    .line 601
    .line 602
    check-cast v3, Laa8;

    .line 603
    .line 604
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ltc5;

    .line 609
    .line 610
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 611
    .line 612
    .line 613
    :cond_1a
    :goto_f
    iget-boolean v0, v5, Lps9;->a:Z

    .line 614
    .line 615
    if-nez v0, :cond_1b

    .line 616
    .line 617
    new-instance v0, Lhd9;

    .line 618
    .line 619
    invoke-direct {v0, v8}, Lhd9;-><init>(Lid9;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1, v0}, Lw88;->c(Lbe6;)Z

    .line 623
    .line 624
    .line 625
    :cond_1b
    move-object v2, v11

    .line 626
    goto :goto_11

    .line 627
    :cond_1c
    :try_start_7
    iput-object v2, v0, Lk90;->g:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v12, v0, Lk90;->d:Ls99;

    .line 630
    .line 631
    iput-object v8, v0, Lk90;->i:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v7, v0, Lk90;->e:Lps9;

    .line 634
    .line 635
    iput-object v5, v0, Lk90;->j:Ljava/lang/Object;

    .line 636
    .line 637
    const/4 v3, 0x4

    .line 638
    iput-byte v3, v0, Lk90;->f:B

    .line 639
    .line 640
    invoke-interface {v2, v15, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    if-ne v4, v9, :cond_1d

    .line 645
    .line 646
    :goto_10
    move-object v2, v9

    .line 647
    :goto_11
    return-object v2

    .line 648
    :cond_1d
    :goto_12
    check-cast v4, Lk99;

    .line 649
    .line 650
    iget-object v4, v4, Lk99;->a:Ljava/util/List;

    .line 651
    .line 652
    check-cast v4, Ljava/lang/Iterable;

    .line 653
    .line 654
    instance-of v6, v4, Ljava/util/Collection;

    .line 655
    .line 656
    if-eqz v6, :cond_1e

    .line 657
    .line 658
    move-object v6, v4

    .line 659
    check-cast v6, Ljava/util/Collection;

    .line 660
    .line 661
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_1e

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_20

    .line 677
    .line 678
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    check-cast v6, Ls99;

    .line 683
    .line 684
    invoke-virtual {v6}, Ls99;->d()Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_1f

    .line 689
    .line 690
    const/4 v6, 0x1

    .line 691
    iput-boolean v6, v7, Lps9;->a:Z

    .line 692
    .line 693
    :cond_20
    :goto_13
    iget-boolean v4, v7, Lps9;->a:Z

    .line 694
    .line 695
    if-eqz v4, :cond_21

    .line 696
    .line 697
    iget-boolean v4, v5, Lps9;->a:Z

    .line 698
    .line 699
    if-nez v4, :cond_21

    .line 700
    .line 701
    new-instance v4, Lhd9;

    .line 702
    .line 703
    invoke-direct {v4, v8}, Lhd9;-><init>(Lid9;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v1, v4}, Lw88;->c(Lbe6;)Z

    .line 707
    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    iput-boolean v4, v5, Lps9;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_21
    const/4 v4, 0x1

    .line 714
    :goto_14
    move-object/from16 v4, v19

    .line 715
    .line 716
    const/4 v3, 0x0

    .line 717
    const/4 v6, 0x3

    .line 718
    goto/16 :goto_a

    .line 719
    .line 720
    :catchall_1
    move-exception v0

    .line 721
    :goto_15
    move-object v5, v8

    .line 722
    move-object v8, v13

    .line 723
    goto :goto_16

    .line 724
    :catchall_2
    move-exception v0

    .line 725
    move-object/from16 v8, v19

    .line 726
    .line 727
    move-object/from16 v13, v21

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :catchall_3
    move-exception v0

    .line 731
    move-object v13, v8

    .line 732
    move-object/from16 v8, v19

    .line 733
    .line 734
    goto :goto_15

    .line 735
    :goto_16
    iget-boolean v2, v5, Lps9;->a:Z

    .line 736
    .line 737
    if-nez v2, :cond_22

    .line 738
    .line 739
    new-instance v2, Lhd9;

    .line 740
    .line 741
    invoke-direct {v2, v8}, Lhd9;-><init>(Lid9;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v2}, Lw88;->c(Lbe6;)Z

    .line 745
    .line 746
    .line 747
    :cond_22
    throw v0

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk90;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lpl0;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk90;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    iget-byte v0, p0, Lk90;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lk90;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk90;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lk90;

    .line 11
    .line 12
    iget-object v0, p0, Lk90;->j:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lvc5;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lvc5;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lvc5;

    .line 22
    .line 23
    iget-object v5, p0, Lk90;->h:Lzn3;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lk90;-><init>(Lvc5;Lzn3;Lvc5;Lvc5;Lwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v3, Lk90;->g:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v8, p1

    .line 33
    new-instance p1, Lk90;

    .line 34
    .line 35
    check-cast v2, Lw88;

    .line 36
    .line 37
    check-cast v1, Laa8;

    .line 38
    .line 39
    iget-object p0, p0, Lk90;->h:Lzn3;

    .line 40
    .line 41
    invoke-direct {p1, p0, v2, v1, v8}, Lk90;-><init>(Lzn3;Lw88;Laa8;Lwm3;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p1, Lk90;->g:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
