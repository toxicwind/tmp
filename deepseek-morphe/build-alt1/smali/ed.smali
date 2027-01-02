.class public final Led;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Led;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Led;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Led;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Led;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Led;->e:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    sget-object v4, Lao3;->a:Lao3;

    .line 13
    .line 14
    iget-boolean v5, v0, Led;->f:Z

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-ne v5, v2, :cond_1

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Led;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lj0c;

    .line 37
    .line 38
    iget-object v6, v3, Lj0c;->d:Lz0c;

    .line 39
    .line 40
    iget-object v3, v0, Led;->h:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Le80;

    .line 44
    .line 45
    iget-object v3, v0, Led;->i:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v7, v3

    .line 48
    check-cast v7, Luc1;

    .line 49
    .line 50
    iput-boolean v2, v0, Led;->f:Z

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v5, Ld40;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x6

    .line 59
    invoke-direct/range {v5 .. v10}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lwm3;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v4, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_0
    if-ne v0, v4, :cond_0

    .line 71
    .line 72
    move-object v3, v4

    .line 73
    :goto_1
    return-object v3

    .line 74
    :pswitch_0
    sget-object v1, Lao3;->a:Lao3;

    .line 75
    .line 76
    iget-boolean v4, v0, Led;->f:Z

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    if-ne v4, v2, :cond_4

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Led;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lt22;

    .line 98
    .line 99
    iget-object v5, v0, Led;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lyu2;

    .line 102
    .line 103
    invoke-interface {v5}, Lyu2;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4}, Lt22;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v6, "image_edit_rotate_click"

    .line 112
    .line 113
    const-string v7, "chat_session_id"

    .line 114
    .line 115
    invoke-static {v7, v4}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v7, "image_source_scene"

    .line 120
    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v3, v5

    .line 125
    :goto_2
    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    sget-object v3, Lc51;->a:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_0
    sget-object v5, Lc51;->b:Lkc;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v5, v6, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    invoke-static {v6, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :goto_3
    monitor-exit v3

    .line 145
    iget-object v3, v0, Led;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Laa8;

    .line 148
    .line 149
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lir3;

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    iput-boolean v2, v0, Led;->f:Z

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lir3;->w(Lwm3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v1, :cond_8

    .line 164
    .line 165
    move-object v3, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_4
    sget-object v3, Ldbc;->a:Ldbc;

    .line 168
    .line 169
    :goto_5
    return-object v3

    .line 170
    :goto_6
    monitor-exit v3

    .line 171
    throw v0

    .line 172
    :pswitch_1
    sget-object v1, Lao3;->a:Lao3;

    .line 173
    .line 174
    iget-boolean v4, v0, Led;->f:Z

    .line 175
    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    if-ne v4, v2, :cond_9

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v0, Led;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Le47;

    .line 196
    .line 197
    sget-object v5, Lga8;->b:Lga8;

    .line 198
    .line 199
    new-instance v6, Lg70;

    .line 200
    .line 201
    iget-object v7, v0, Led;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v7, Lgx0;

    .line 204
    .line 205
    iget-object v8, v0, Led;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Lj30;

    .line 208
    .line 209
    invoke-direct {v6, v4, v7, v8, v3}, Lg70;-><init>(Le47;Lgx0;Lj30;Lwm3;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v2, v0, Led;->f:Z

    .line 213
    .line 214
    invoke-virtual {v4, v5, v6, v0}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v1, :cond_b

    .line 219
    .line 220
    move-object v3, v1

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    :goto_7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 223
    .line 224
    :goto_8
    return-object v3

    .line 225
    :pswitch_2
    iget-object v1, v0, Led;->h:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Liv1;

    .line 228
    .line 229
    sget-object v4, Lao3;->a:Lao3;

    .line 230
    .line 231
    iget-boolean v5, v0, Led;->f:Z

    .line 232
    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    if-ne v5, v2, :cond_c

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v3, p1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    .line 245
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v0, Led;->g:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lxu1;

    .line 255
    .line 256
    iput-boolean v2, v0, Led;->f:Z

    .line 257
    .line 258
    invoke-virtual {v3, v1, v0}, Lxu1;->a(Liv1;Lxm3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-ne v3, v4, :cond_e

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    goto :goto_c

    .line 266
    :cond_e
    :goto_9
    check-cast v3, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v0, v0, Led;->i:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lhv1;

    .line 271
    .line 272
    if-nez v3, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lhv1;->close()V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    iput-object v3, v0, Lhv1;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v1, v1, Liv1;->d:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v1, v0, Lhv1;->d:Ljava/lang/String;

    .line 283
    .line 284
    :goto_a
    if-eqz v3, :cond_10

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_10
    const/4 v2, 0x0

    .line 288
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :goto_c
    return-object v3

    .line 293
    :pswitch_3
    iget-object v1, v0, Led;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Luc1;

    .line 296
    .line 297
    sget-object v4, Lao3;->a:Lao3;

    .line 298
    .line 299
    iget-boolean v5, v0, Led;->f:Z

    .line 300
    .line 301
    if-eqz v5, :cond_12

    .line 302
    .line 303
    if-ne v5, v2, :cond_11

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 312
    .line 313
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Led;->h:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lvc5;

    .line 323
    .line 324
    iput-boolean v2, v0, Led;->f:Z

    .line 325
    .line 326
    invoke-virtual {v1, v3, v0}, Luc1;->a(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v4, :cond_13

    .line 331
    .line 332
    move-object v3, v4

    .line 333
    goto :goto_e

    .line 334
    :cond_13
    :goto_d
    move-object v2, v0

    .line 335
    check-cast v2, Ljc1;

    .line 336
    .line 337
    iget-object v3, v2, Ljc1;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1}, Luc1;->f()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_15

    .line 344
    .line 345
    iget-object v3, v1, Luc1;->s:Lbd1;

    .line 346
    .line 347
    iget-object v3, v3, Lbd1;->m:Lw7b;

    .line 348
    .line 349
    :cond_14
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move-object v5, v4

    .line 354
    check-cast v5, Ldd1;

    .line 355
    .line 356
    sget-object v6, Lcd1;->c:Lcd1;

    .line 357
    .line 358
    iget-object v7, v2, Ljc1;->g:Lnf1;

    .line 359
    .line 360
    iget-object v8, v2, Ljc1;->a:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    move-object/from16 v16, v7

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    move-object/from16 v21, v8

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const v26, 0x1ef7fe

    .line 392
    .line 393
    .line 394
    invoke-static/range {v5 .. v26}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v3, v4, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_14

    .line 403
    .line 404
    :cond_15
    invoke-virtual {v1}, Luc1;->u()V

    .line 405
    .line 406
    .line 407
    move-object v3, v0

    .line 408
    :goto_e
    return-object v3

    .line 409
    :pswitch_4
    sget-object v1, Ldbc;->a:Ldbc;

    .line 410
    .line 411
    sget-object v4, Lao3;->a:Lao3;

    .line 412
    .line 413
    iget-boolean v5, v0, Led;->f:Z

    .line 414
    .line 415
    if-eqz v5, :cond_18

    .line 416
    .line 417
    if-ne v5, v2, :cond_17

    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    move-object v3, v1

    .line 423
    goto :goto_10

    .line 424
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 425
    .line 426
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v0, Led;->g:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v6, v3

    .line 436
    check-cast v6, Lj0c;

    .line 437
    .line 438
    new-instance v7, Le80;

    .line 439
    .line 440
    iget-object v3, v0, Led;->i:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, Lk34;

    .line 443
    .line 444
    const/4 v5, 0x2

    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-direct {v7, v3, v9, v5}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v0, Led;->h:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v8, v3

    .line 452
    check-cast v8, Luc1;

    .line 453
    .line 454
    iput-boolean v2, v0, Led;->f:Z

    .line 455
    .line 456
    iget-object v2, v6, Lj0c;->b:Ltn3;

    .line 457
    .line 458
    new-instance v5, Lca9;

    .line 459
    .line 460
    const/16 v10, 0x17

    .line 461
    .line 462
    invoke-direct/range {v5 .. v10}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v4, :cond_19

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_19
    move-object v0, v1

    .line 473
    :goto_f
    if-ne v0, v4, :cond_16

    .line 474
    .line 475
    move-object v3, v4

    .line 476
    :goto_10
    return-object v3

    .line 477
    :pswitch_5
    iget-object v1, v0, Led;->h:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v4, v0, Led;->g:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, Lgd;

    .line 482
    .line 483
    sget-object v5, Lao3;->a:Lao3;

    .line 484
    .line 485
    iget-boolean v6, v0, Led;->f:Z

    .line 486
    .line 487
    if-eqz v6, :cond_1b

    .line 488
    .line 489
    if-ne v6, v2, :cond_1a

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 496
    .line 497
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v6, v4, Lgd;->f:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v6, Ldx8;

    .line 507
    .line 508
    invoke-virtual {v6, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lbd;

    .line 512
    .line 513
    const/4 v7, 0x3

    .line 514
    invoke-direct {v6, v4, v7}, Lbd;-><init>(Lgd;B)V

    .line 515
    .line 516
    .line 517
    new-instance v7, Lf0;

    .line 518
    .line 519
    iget-object v8, v0, Led;->i:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v8, Lld5;

    .line 522
    .line 523
    const/4 v9, 0x5

    .line 524
    invoke-direct {v7, v8, v4, v3, v9}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 525
    .line 526
    .line 527
    iput-boolean v2, v0, Led;->f:Z

    .line 528
    .line 529
    invoke-static {v6, v7, v0}, Lb81;->K(Ltc5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v5, :cond_1c

    .line 534
    .line 535
    move-object v3, v5

    .line 536
    goto :goto_12

    .line 537
    :cond_1c
    :goto_11
    iget-object v0, v4, Lgd;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Le2;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Lgd;->h()Lg04;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v1}, Lg04;->e(Ljava/lang/Object;)F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    iget-object v2, v4, Lgd;->k:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lfd;

    .line 555
    .line 556
    iget-object v3, v4, Lgd;->j:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v3, Lzw8;

    .line 559
    .line 560
    invoke-virtual {v3}, Lzw8;->f()F

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v2, v0, v3}, Lfd;->a(FF)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v4, Lgd;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Ldx8;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v4, Lgd;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Ldx8;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    sget-object v3, Ldbc;->a:Ldbc;

    .line 582
    .line 583
    :goto_12
    return-object v3

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Led;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lwm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Led;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Led;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Led;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Led;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Led;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Led;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Led;->m(Lwm3;)Lwm3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Led;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Led;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 11

    .line 1
    iget-byte v0, p0, Led;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Led;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Led;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Led;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Led;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lj0c;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Le80;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Luc1;

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v5, Led;

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Lt22;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lyu2;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Laa8;

    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    invoke-direct/range {v5 .. v10}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_1
    move-object v9, p1

    .line 47
    new-instance v5, Led;

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Le47;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lgx0;

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Lj30;

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    invoke-direct/range {v5 .. v10}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_2
    move-object v9, p1

    .line 64
    new-instance v5, Led;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    check-cast v6, Lxu1;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Liv1;

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Lhv1;

    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    invoke-direct/range {v5 .. v10}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_3
    move-object v9, p1

    .line 81
    new-instance v5, Led;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Luc1;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Lvc5;

    .line 88
    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lf45;

    .line 91
    .line 92
    const/4 v10, 0x2

    .line 93
    invoke-direct/range {v5 .. v10}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_4
    move-object v9, p1

    .line 98
    new-instance v5, Led;

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    check-cast v6, Lj0c;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Luc1;

    .line 105
    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Lk34;

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-direct/range {v5 .. v10}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_5
    move-object v9, p1

    .line 115
    new-instance v5, Led;

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    check-cast v6, Lgd;

    .line 119
    .line 120
    move-object v8, v2

    .line 121
    check-cast v8, Lld5;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    iget-object v7, p0, Led;->h:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-direct/range {v5 .. v10}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
