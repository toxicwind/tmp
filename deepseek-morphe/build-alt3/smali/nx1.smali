.class public final Lnx1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Liz4;

.field public g:Ljava/lang/String;

.field public h:Li01;

.field public i:Li01;

.field public j:J

.field public k:I

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ldz5;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ldz5;JLwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnx1;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lnx1;->n:Ldz5;

    .line 4
    .line 5
    iput-wide p2, p0, Lnx1;->o:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnx1;->e:B

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel"

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Lxm3;->b:Lrn3;

    .line 10
    .line 11
    const-class v5, Li01;

    .line 12
    .line 13
    iget-wide v8, v0, Lnx1;->o:J

    .line 14
    .line 15
    iget-object v10, v0, Lnx1;->n:Ldz5;

    .line 16
    .line 17
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v12, Lao3;->a:Lao3;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    const-wide/16 v16, 0x3e8

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v1, "data: "

    .line 29
    .line 30
    const-string v13, "event: "

    .line 31
    .line 32
    iget-object v7, v0, Lnx1;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Liz4;

    .line 35
    .line 36
    iget-byte v14, v0, Lnx1;->l:B

    .line 37
    .line 38
    if-eqz v14, :cond_3

    .line 39
    .line 40
    if-eq v14, v6, :cond_2

    .line 41
    .line 42
    if-eq v14, v15, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-ne v14, v2, :cond_0

    .line 46
    .line 47
    iget v2, v0, Lnx1;->k:I

    .line 48
    .line 49
    iget-wide v7, v0, Lnx1;->j:J

    .line 50
    .line 51
    iget-object v5, v0, Lnx1;->i:Li01;

    .line 52
    .line 53
    iget-object v9, v0, Lnx1;->h:Li01;

    .line 54
    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lnx1;->f:Liz4;

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move v10, v2

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_0
    invoke-static {v11}, Les0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v3, 0x0

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_1
    iget v2, v0, Lnx1;->k:I

    .line 75
    .line 76
    iget-wide v7, v0, Lnx1;->j:J

    .line 77
    .line 78
    iget-object v5, v0, Lnx1;->h:Li01;

    .line 79
    .line 80
    iget-object v9, v0, Lnx1;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lnx1;->f:Liz4;

    .line 83
    .line 84
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v11, v10

    .line 88
    move v10, v2

    .line 89
    move-object v2, v9

    .line 90
    move-object v9, v11

    .line 91
    move-object/from16 v11, p1

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    iget v5, v0, Lnx1;->k:I

    .line 96
    .line 97
    iget-wide v7, v0, Lnx1;->j:J

    .line 98
    .line 99
    iget-object v9, v0, Lnx1;->g:Ljava/lang/String;

    .line 100
    .line 101
    check-cast v9, Ldz5;

    .line 102
    .line 103
    iget-object v9, v0, Lnx1;->f:Liz4;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v10, v5

    .line 109
    move-object/from16 v5, p1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    mul-long v8, v8, v16

    .line 116
    .line 117
    invoke-virtual {v10}, Ldz5;->Q()Lex5;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v11, Lju9;->a:Lku9;

    .line 122
    .line 123
    invoke-virtual {v11, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    :try_start_2
    invoke-static {v5}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 128
    .line 129
    .line 130
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    const/4 v5, 0x0

    .line 133
    :goto_1
    new-instance v14, Ll7c;

    .line 134
    .line 135
    invoke-direct {v14, v11, v5}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    iput-object v5, v0, Lnx1;->m:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v0, Lnx1;->f:Liz4;

    .line 142
    .line 143
    iput-object v5, v0, Lnx1;->g:Ljava/lang/String;

    .line 144
    .line 145
    iput-wide v8, v0, Lnx1;->j:J

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iput v5, v0, Lnx1;->k:I

    .line 149
    .line 150
    iput-byte v6, v0, Lnx1;->l:B

    .line 151
    .line 152
    invoke-virtual {v10, v14, v0}, Lex5;->a(Ll7c;Lxm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v12, :cond_4

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_4
    move-wide/from16 v20, v8

    .line 161
    .line 162
    move-object v9, v7

    .line 163
    move-wide/from16 v7, v20

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    :goto_2
    if-eqz v5, :cond_b

    .line 167
    .line 168
    check-cast v5, Li01;

    .line 169
    .line 170
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 171
    :cond_6
    :goto_4
    :try_start_3
    invoke-static {v4}, Lyi3;->O(Lrn3;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_a

    .line 176
    .line 177
    invoke-interface {v5}, Li01;->h()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_a

    .line 182
    .line 183
    new-instance v11, Ljt0;

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-direct {v11, v5, v14, v6}, Ljt0;-><init>(Li01;Lwm3;B)V

    .line 187
    .line 188
    .line 189
    iput-object v14, v0, Lnx1;->m:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v9, v0, Lnx1;->f:Liz4;

    .line 192
    .line 193
    iput-object v2, v0, Lnx1;->g:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v0, Lnx1;->h:Li01;

    .line 196
    .line 197
    iput-object v14, v0, Lnx1;->i:Li01;

    .line 198
    .line 199
    iput-wide v7, v0, Lnx1;->j:J

    .line 200
    .line 201
    iput v10, v0, Lnx1;->k:I

    .line 202
    .line 203
    iput-byte v15, v0, Lnx1;->l:B

    .line 204
    .line 205
    invoke-static {v7, v8, v11, v0}, Ljv8;->R(JLjd5;Lxm3;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-ne v11, v12, :cond_7

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    :goto_5
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v11, :cond_8

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    const/4 v14, 0x0

    .line 218
    invoke-static {v11, v13, v14}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_9

    .line 223
    .line 224
    invoke-static {v13, v11}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    invoke-static {v11, v1, v14}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_6

    .line 234
    .line 235
    invoke-static {v1, v11}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    new-instance v14, Luea;

    .line 240
    .line 241
    invoke-direct {v14, v2, v11}, Luea;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    iput-object v2, v0, Lnx1;->m:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v9, v0, Lnx1;->f:Liz4;

    .line 248
    .line 249
    iput-object v2, v0, Lnx1;->g:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v2, v0, Lnx1;->h:Li01;

    .line 252
    .line 253
    iput-object v5, v0, Lnx1;->i:Li01;

    .line 254
    .line 255
    iput-wide v7, v0, Lnx1;->j:J

    .line 256
    .line 257
    iput v10, v0, Lnx1;->k:I

    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    iput-byte v2, v0, Lnx1;->l:B

    .line 261
    .line 262
    invoke-interface {v9, v14, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    if-ne v2, v12, :cond_5

    .line 267
    .line 268
    :goto_6
    move-object v3, v12

    .line 269
    goto :goto_9

    .line 270
    :cond_a
    :goto_7
    invoke-static {v5}, Lmx8;->S(Li01;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :goto_8
    invoke-static {v5}, Lmx8;->S(Li01;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_b
    invoke-static {v2}, Lu6c;->s(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :goto_9
    return-object v3

    .line 284
    :pswitch_0
    const-string v1, "data:"

    .line 285
    .line 286
    const-string v7, "event:"

    .line 287
    .line 288
    iget-object v13, v0, Lnx1;->m:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v13, Liz4;

    .line 291
    .line 292
    iget-byte v14, v0, Lnx1;->l:B

    .line 293
    .line 294
    if-eqz v14, :cond_f

    .line 295
    .line 296
    if-eq v14, v6, :cond_e

    .line 297
    .line 298
    if-eq v14, v15, :cond_d

    .line 299
    .line 300
    const/4 v2, 0x3

    .line 301
    if-ne v14, v2, :cond_c

    .line 302
    .line 303
    iget v2, v0, Lnx1;->k:I

    .line 304
    .line 305
    iget-wide v5, v0, Lnx1;->j:J

    .line 306
    .line 307
    iget-object v8, v0, Lnx1;->i:Li01;

    .line 308
    .line 309
    iget-object v9, v0, Lnx1;->h:Li01;

    .line 310
    .line 311
    check-cast v9, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v9, v0, Lnx1;->f:Liz4;

    .line 314
    .line 315
    :try_start_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 316
    .line 317
    .line 318
    move-object v13, v9

    .line 319
    const/4 v11, 0x0

    .line 320
    move-wide v9, v5

    .line 321
    const/4 v5, 0x3

    .line 322
    move v6, v2

    .line 323
    const/4 v2, 0x0

    .line 324
    goto/16 :goto_f

    .line 325
    .line 326
    :catchall_2
    move-exception v0

    .line 327
    goto/16 :goto_11

    .line 328
    .line 329
    :cond_c
    invoke-static {v11}, Les0;->h(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    goto/16 :goto_12

    .line 334
    .line 335
    :cond_d
    iget v2, v0, Lnx1;->k:I

    .line 336
    .line 337
    iget-wide v5, v0, Lnx1;->j:J

    .line 338
    .line 339
    iget-object v8, v0, Lnx1;->h:Li01;

    .line 340
    .line 341
    iget-object v9, v0, Lnx1;->g:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v10, v0, Lnx1;->f:Liz4;

    .line 344
    .line 345
    :try_start_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 346
    .line 347
    .line 348
    move-object v13, v10

    .line 349
    move/from16 v20, v2

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move-wide/from16 v21, v5

    .line 354
    .line 355
    move/from16 v6, v20

    .line 356
    .line 357
    move-object v5, v9

    .line 358
    move-wide/from16 v9, v21

    .line 359
    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :cond_e
    iget v5, v0, Lnx1;->k:I

    .line 363
    .line 364
    iget-wide v8, v0, Lnx1;->j:J

    .line 365
    .line 366
    iget-object v6, v0, Lnx1;->g:Ljava/lang/String;

    .line 367
    .line 368
    check-cast v6, Ldz5;

    .line 369
    .line 370
    iget-object v13, v0, Lnx1;->f:Liz4;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move v6, v5

    .line 376
    move-object/from16 v5, p1

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    mul-long v8, v8, v16

    .line 383
    .line 384
    invoke-virtual {v10}, Ldz5;->Q()Lex5;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    sget-object v11, Lju9;->a:Lku9;

    .line 389
    .line 390
    invoke-virtual {v11, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    :try_start_6
    invoke-static {v5}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 395
    .line 396
    .line 397
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 398
    goto :goto_a

    .line 399
    :catchall_3
    const/4 v5, 0x0

    .line 400
    :goto_a
    new-instance v14, Ll7c;

    .line 401
    .line 402
    invoke-direct {v14, v11, v5}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    iput-object v5, v0, Lnx1;->m:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v13, v0, Lnx1;->f:Liz4;

    .line 409
    .line 410
    iput-object v5, v0, Lnx1;->g:Ljava/lang/String;

    .line 411
    .line 412
    iput-wide v8, v0, Lnx1;->j:J

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    iput v5, v0, Lnx1;->k:I

    .line 416
    .line 417
    iput-byte v6, v0, Lnx1;->l:B

    .line 418
    .line 419
    invoke-virtual {v10, v14, v0}, Lex5;->a(Ll7c;Lxm3;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-ne v5, v12, :cond_10

    .line 424
    .line 425
    goto/16 :goto_e

    .line 426
    .line 427
    :cond_10
    const/4 v6, 0x0

    .line 428
    :goto_b
    if-eqz v5, :cond_17

    .line 429
    .line 430
    check-cast v5, Li01;

    .line 431
    .line 432
    move-wide v9, v8

    .line 433
    move-object v8, v5

    .line 434
    const/4 v5, 0x0

    .line 435
    :goto_c
    :try_start_7
    invoke-static {v4}, Lyi3;->O(Lrn3;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_16

    .line 440
    .line 441
    invoke-interface {v8}, Li01;->h()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_16

    .line 446
    .line 447
    new-instance v2, Ljt0;

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-direct {v2, v8, v14, v15}, Ljt0;-><init>(Li01;Lwm3;B)V

    .line 451
    .line 452
    .line 453
    iput-object v14, v0, Lnx1;->m:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v13, v0, Lnx1;->f:Liz4;

    .line 456
    .line 457
    iput-object v5, v0, Lnx1;->g:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v8, v0, Lnx1;->h:Li01;

    .line 460
    .line 461
    iput-object v14, v0, Lnx1;->i:Li01;

    .line 462
    .line 463
    iput-wide v9, v0, Lnx1;->j:J

    .line 464
    .line 465
    iput v6, v0, Lnx1;->k:I

    .line 466
    .line 467
    iput-byte v15, v0, Lnx1;->l:B

    .line 468
    .line 469
    invoke-static {v9, v10, v2, v0}, Ljv8;->R(JLjd5;Lxm3;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v2, v12, :cond_11

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_11
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 477
    .line 478
    if-nez v2, :cond_12

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_12
    const/4 v14, 0x0

    .line 482
    invoke-static {v2, v7, v14}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 486
    const-string v14, " "

    .line 487
    .line 488
    if-eqz v11, :cond_13

    .line 489
    .line 490
    :try_start_8
    invoke-static {v7, v2}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v14, v2}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    goto :goto_c

    .line 499
    :cond_13
    const/4 v11, 0x0

    .line 500
    invoke-static {v2, v1, v11}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    if-eqz v16, :cond_15

    .line 505
    .line 506
    invoke-static {v1, v2}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v14, v2}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    new-instance v14, Lpbb;

    .line 515
    .line 516
    invoke-direct {v14, v5, v2}, Lpbb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    iput-object v2, v0, Lnx1;->m:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v13, v0, Lnx1;->f:Liz4;

    .line 523
    .line 524
    iput-object v2, v0, Lnx1;->g:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v2, v0, Lnx1;->h:Li01;

    .line 527
    .line 528
    iput-object v8, v0, Lnx1;->i:Li01;

    .line 529
    .line 530
    iput-wide v9, v0, Lnx1;->j:J

    .line 531
    .line 532
    iput v6, v0, Lnx1;->k:I

    .line 533
    .line 534
    const/4 v5, 0x3

    .line 535
    iput-byte v5, v0, Lnx1;->l:B

    .line 536
    .line 537
    invoke-interface {v13, v14, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 541
    if-ne v14, v12, :cond_14

    .line 542
    .line 543
    :goto_e
    move-object v3, v12

    .line 544
    goto :goto_12

    .line 545
    :cond_14
    :goto_f
    move-object v5, v2

    .line 546
    goto :goto_c

    .line 547
    :cond_15
    const/16 v19, 0x3

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_16
    :goto_10
    invoke-static {v8}, Lmx8;->S(Li01;)V

    .line 551
    .line 552
    .line 553
    goto :goto_12

    .line 554
    :goto_11
    invoke-static {v8}, Lmx8;->S(Li01;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_17
    const/16 v18, 0x0

    .line 559
    .line 560
    invoke-static {v2}, Lu6c;->s(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v3, v18

    .line 564
    .line 565
    :goto_12
    return-object v3

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnx1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Liz4;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnx1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnx1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnx1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnx1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnx1;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lnx1;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnx1;

    .line 7
    .line 8
    iget-wide v3, p0, Lnx1;->o:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lnx1;->n:Ldz5;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lnx1;-><init>(Ldz5;JLwm3;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lnx1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lnx1;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lnx1;->o:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lnx1;->n:Ldz5;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lnx1;-><init>(Ldz5;JLwm3;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v2, Lnx1;->m:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
