.class public final Lsx2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Ljy2;

.field public f:Llx2;

.field public g:I

.field public h:B

.field public synthetic i:Ldz2;

.field public synthetic j:Lhz4;

.field public synthetic k:Lwi0;

.field public final synthetic l:Lsu;

.field public final synthetic m:Lfy2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Lrt;

.field public final synthetic q:Ley2;

.field public final synthetic r:Lus9;

.field public final synthetic s:Lus9;

.field public final synthetic t:Lus9;


# direct methods
.method public constructor <init>(Lsu;Lfy2;Ljava/lang/String;JLrt;Ley2;Lus9;Lus9;Lus9;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx2;->l:Lsu;

    .line 2
    .line 3
    iput-object p2, p0, Lsx2;->m:Lfy2;

    .line 4
    .line 5
    iput-object p3, p0, Lsx2;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lsx2;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Lsx2;->p:Lrt;

    .line 10
    .line 11
    iput-object p7, p0, Lsx2;->q:Ley2;

    .line 12
    .line 13
    iput-object p8, p0, Lsx2;->r:Lus9;

    .line 14
    .line 15
    iput-object p9, p0, Lsx2;->s:Lus9;

    .line 16
    .line 17
    iput-object p10, p0, Lsx2;->t:Lus9;

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v6, v15, Lsx2;->i:Ldz2;

    .line 4
    .line 5
    iget-object v0, v15, Lsx2;->j:Lhz4;

    .line 6
    .line 7
    iget-object v1, v15, Lsx2;->k:Lwi0;

    .line 8
    .line 9
    iget-byte v2, v15, Lsx2;->h:B

    .line 10
    .line 11
    iget-object v7, v15, Lsx2;->m:Lfy2;

    .line 12
    .line 13
    iget-object v3, v15, Lsx2;->t:Lus9;

    .line 14
    .line 15
    iget-object v4, v15, Lsx2;->s:Lus9;

    .line 16
    .line 17
    iget-object v8, v15, Lsx2;->p:Lrt;

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    iget-object v13, v15, Lsx2;->l:Lsu;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    iget-object v5, v15, Lsx2;->q:Ley2;

    .line 26
    .line 27
    const/16 v33, 0x0

    .line 28
    .line 29
    sget-object v9, Lao3;->a:Lao3;

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    if-eq v2, v14, :cond_4

    .line 34
    .line 35
    if-eq v2, v12, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    if-eq v2, v11, :cond_2

    .line 39
    .line 40
    if-eq v2, v10, :cond_1

    .line 41
    .line 42
    if-ne v2, v0, :cond_0

    .line 43
    .line 44
    iget v0, v15, Lsx2;->g:I

    .line 45
    .line 46
    iget-object v1, v15, Lsx2;->e:Ljy2;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move/from16 v34, v14

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v33

    .line 63
    :cond_1
    iget-object v1, v15, Lsx2;->f:Llx2;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v1

    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    move-object/from16 v36, v5

    .line 74
    .line 75
    move-object v0, v9

    .line 76
    move-object/from16 v35, v13

    .line 77
    .line 78
    move/from16 v34, v14

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_2
    iget v1, v15, Lsx2;->g:I

    .line 87
    .line 88
    iget-object v2, v15, Lsx2;->f:Llx2;

    .line 89
    .line 90
    iget-object v7, v15, Lsx2;->e:Ljy2;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move/from16 v32, v0

    .line 96
    .line 97
    move/from16 v31, v1

    .line 98
    .line 99
    move v10, v14

    .line 100
    move-object/from16 v12, v33

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    const/4 v0, 0x5

    .line 106
    iget-object v1, v15, Lsx2;->e:Ljy2;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move/from16 v32, v0

    .line 112
    .line 113
    move-object/from16 v19, v7

    .line 114
    .line 115
    move-object/from16 v20, v8

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_4
    const/4 v0, 0x5

    .line 123
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move/from16 v32, v0

    .line 127
    .line 128
    move-object/from16 v19, v7

    .line 129
    .line 130
    move-object/from16 v20, v8

    .line 131
    .line 132
    move-object/from16 v12, v33

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_5
    const/16 v32, 0x5

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v6, Ldz2;->a:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v10, Lox2;

    .line 146
    .line 147
    iget-object v11, v15, Lsx2;->l:Lsu;

    .line 148
    .line 149
    move-object/from16 v12, v33

    .line 150
    .line 151
    invoke-direct {v10, v5, v11, v12, v14}, Lox2;-><init>(Ley2;Lsu;Lwm3;B)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v5, Ley2;->b:Lf12;

    .line 155
    .line 156
    iget-object v14, v5, Ley2;->e:Lt4d;

    .line 157
    .line 158
    move-object/from16 v29, v1

    .line 159
    .line 160
    iget-object v1, v7, Lfy2;->a:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v16, Lb02;

    .line 163
    .line 164
    move-object/from16 v22, v1

    .line 165
    .line 166
    iget-object v1, v15, Lsx2;->n:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v19, v1

    .line 169
    .line 170
    move-object/from16 v18, v2

    .line 171
    .line 172
    iget-wide v1, v15, Lsx2;->o:J

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    move-object/from16 v24, v21

    .line 177
    .line 178
    move-object/from16 v17, v11

    .line 179
    .line 180
    move-object/from16 v23, v21

    .line 181
    .line 182
    move-wide/from16 v20, v1

    .line 183
    .line 184
    invoke-direct/range {v16 .. v24}, Lb02;-><init>(Lsu;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v21, v23

    .line 188
    .line 189
    iget-object v1, v14, Lt4d;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ltn3;

    .line 192
    .line 193
    iget-object v2, v14, Lt4d;->c:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v30, v2

    .line 196
    .line 197
    check-cast v30, Lsyb;

    .line 198
    .line 199
    move-object/from16 v27, v16

    .line 200
    .line 201
    new-instance v16, Lj02;

    .line 202
    .line 203
    move-object/from16 v22, v21

    .line 204
    .line 205
    move-object/from16 v28, v21

    .line 206
    .line 207
    move-object/from16 v19, v7

    .line 208
    .line 209
    move-object/from16 v20, v8

    .line 210
    .line 211
    move-object/from16 v24, v10

    .line 212
    .line 213
    move-object/from16 v26, v12

    .line 214
    .line 215
    move-object/from16 v25, v18

    .line 216
    .line 217
    move-object/from16 v18, v17

    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    invoke-direct/range {v16 .. v30}, Lj02;-><init>(Ltn3;Lsu;Lfy2;Lrt;Ll00;Lrt;Ljd5;Ljd5;Ljava/lang/String;Lvc5;Lb02;Ljava/lang/Long;Lwi0;Lsyb;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, v16

    .line 225
    .line 226
    iput-object v6, v15, Lsx2;->i:Ldz2;

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    iput-object v12, v15, Lsx2;->j:Lhz4;

    .line 230
    .line 231
    iput-object v12, v15, Lsx2;->k:Lwi0;

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    iput-byte v2, v15, Lsx2;->h:B

    .line 235
    .line 236
    invoke-virtual {v1, v0, v15}, Lj02;->k(Lhz4;Lxm3;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v9, :cond_6

    .line 241
    .line 242
    :goto_0
    move-object v0, v9

    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_6
    :goto_1
    check-cast v0, Ljy2;

    .line 246
    .line 247
    iput-object v6, v15, Lsx2;->i:Ldz2;

    .line 248
    .line 249
    iput-object v12, v15, Lsx2;->j:Lhz4;

    .line 250
    .line 251
    iput-object v12, v15, Lsx2;->k:Lwi0;

    .line 252
    .line 253
    iput-object v0, v15, Lsx2;->e:Ljy2;

    .line 254
    .line 255
    const/4 v1, 0x2

    .line 256
    iput-byte v1, v15, Lsx2;->h:B

    .line 257
    .line 258
    invoke-virtual {v5, v13, v6, v0, v15}, Ley2;->i(Lsu;Ldz2;Ljy2;Lxm3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v9, :cond_7

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_7
    move-object v7, v0

    .line 266
    :goto_2
    move-object v0, v1

    .line 267
    check-cast v0, Llx2;

    .line 268
    .line 269
    iget-object v1, v0, Llx2;->a:Lsbb;

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    iget-object v2, v1, Lsbb;->a:Lvf4;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    const/4 v2, 0x0

    .line 277
    :goto_3
    if-eqz v2, :cond_9

    .line 278
    .line 279
    iget-object v0, v1, Lsbb;->a:Lvf4;

    .line 280
    .line 281
    iget-object v0, v0, Lvf4;->a:Ljava/util/Map;

    .line 282
    .line 283
    iget-object v1, v15, Lsx2;->r:Lus9;

    .line 284
    .line 285
    iput-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v0, Lz02;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_9
    iget-object v1, v7, Ljy2;->a:Lag8;

    .line 294
    .line 295
    iget-object v8, v7, Ljy2;->d:Lrt;

    .line 296
    .line 297
    instance-of v2, v1, Ltf8;

    .line 298
    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    iget-object v2, v7, Ljy2;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v13, v8, v2}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v2, v1

    .line 307
    check-cast v2, Ltf8;

    .line 308
    .line 309
    iget-object v2, v2, Ltf8;->b:Ljava/lang/Object;

    .line 310
    .line 311
    instance-of v2, v2, Lvy1;

    .line 312
    .line 313
    if-eqz v2, :cond_b

    .line 314
    .line 315
    new-instance v2, Luw2;

    .line 316
    .line 317
    const/4 v10, 0x1

    .line 318
    const/4 v12, 0x0

    .line 319
    invoke-direct {v2, v1, v12, v10}, Luw2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 320
    .line 321
    .line 322
    iput-object v6, v15, Lsx2;->i:Ldz2;

    .line 323
    .line 324
    iput-object v12, v15, Lsx2;->j:Lhz4;

    .line 325
    .line 326
    iput-object v12, v15, Lsx2;->k:Lwi0;

    .line 327
    .line 328
    iput-object v7, v15, Lsx2;->e:Ljy2;

    .line 329
    .line 330
    iput-object v0, v15, Lsx2;->f:Llx2;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    iput v1, v15, Lsx2;->g:I

    .line 334
    .line 335
    const/4 v8, 0x3

    .line 336
    iput-byte v8, v15, Lsx2;->h:B

    .line 337
    .line 338
    invoke-virtual {v13, v1, v12, v2, v15}, Lsu;->U(ZLjava/lang/Integer;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v9, :cond_a

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_a
    move-object v2, v0

    .line 346
    move/from16 v31, v1

    .line 347
    .line 348
    :goto_4
    move-object v0, v2

    .line 349
    move/from16 v2, v31

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    const/4 v1, 0x0

    .line 353
    const/4 v10, 0x1

    .line 354
    const/4 v12, 0x0

    .line 355
    move v2, v1

    .line 356
    :goto_5
    iget-object v8, v7, Ljy2;->f:Lvc5;

    .line 357
    .line 358
    new-instance v11, Lqx2;

    .line 359
    .line 360
    invoke-direct {v11, v8, v12, v1}, Lqx2;-><init>(Lvc5;Lwm3;B)V

    .line 361
    .line 362
    .line 363
    iput-object v11, v4, Lus9;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object v1, v7, Ljy2;->g:Lj6b;

    .line 366
    .line 367
    iput-object v1, v3, Lus9;->a:Ljava/lang/Object;

    .line 368
    .line 369
    move v4, v2

    .line 370
    move-object/from16 v36, v5

    .line 371
    .line 372
    move-object v1, v7

    .line 373
    move/from16 v34, v10

    .line 374
    .line 375
    move-object/from16 v35, v13

    .line 376
    .line 377
    const/16 v31, 0x0

    .line 378
    .line 379
    move-object v2, v0

    .line 380
    move-object v0, v9

    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_c
    const/4 v10, 0x1

    .line 384
    iget-object v1, v5, Ley2;->g:Lg40;

    .line 385
    .line 386
    if-nez v8, :cond_d

    .line 387
    .line 388
    move-object/from16 v11, v20

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_d
    move-object v11, v8

    .line 392
    :goto_6
    new-instance v14, Lrx2;

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    const/16 v21, 0xb

    .line 399
    .line 400
    iget-object v2, v15, Lsx2;->q:Ley2;

    .line 401
    .line 402
    const-class v23, Ley2;

    .line 403
    .line 404
    const-string v24, "executeAutoResumeStreamFlow"

    .line 405
    .line 406
    const-string v25, "executeAutoResumeStreamFlow-Rm1NvjQ(Lcom/deepseek/chat/domain/chat/model/AppChatSession;Lkotlinx/coroutines/flow/Flow;Lcom/deepseek/chat/domain/chat/model/completion/message/AppBaseMessage;Lcom/deepseek/chat/domain/chat/impl/completion/callback/ChatStreamMonitor;Lcom/deepseek/chat/domain/chat/model/ChatStreamTask;Ljava/lang/String;JLjava/lang/Long;Lcom/deepseek/chat/domain/chat/impl/completion/callback/SseLifecycleContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 407
    .line 408
    move-object/from16 v22, v2

    .line 409
    .line 410
    move-object/from16 v20, v14

    .line 411
    .line 412
    invoke-direct/range {v20 .. v27}, Lrx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 413
    .line 414
    .line 415
    iput-object v6, v15, Lsx2;->i:Ldz2;

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    iput-object v12, v15, Lsx2;->j:Lhz4;

    .line 419
    .line 420
    iput-object v12, v15, Lsx2;->k:Lwi0;

    .line 421
    .line 422
    iput-object v12, v15, Lsx2;->e:Ljy2;

    .line 423
    .line 424
    iput-object v0, v15, Lsx2;->f:Llx2;

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    iput v2, v15, Lsx2;->g:I

    .line 428
    .line 429
    const/4 v8, 0x4

    .line 430
    iput-byte v8, v15, Lsx2;->h:B

    .line 431
    .line 432
    move/from16 v31, v2

    .line 433
    .line 434
    iget-object v2, v15, Lsx2;->l:Lsu;

    .line 435
    .line 436
    move-object v8, v4

    .line 437
    const/4 v4, 0x0

    .line 438
    move-object/from16 v16, v5

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move-object/from16 v17, v8

    .line 442
    .line 443
    iget-object v8, v15, Lsx2;->n:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v18, v9

    .line 446
    .line 447
    move/from16 v34, v10

    .line 448
    .line 449
    iget-wide v9, v15, Lsx2;->o:J

    .line 450
    .line 451
    move-object/from16 v33, v12

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    move-object/from16 v20, v13

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    move-object/from16 v21, v16

    .line 458
    .line 459
    const/16 v16, 0x600

    .line 460
    .line 461
    move-object/from16 p1, v0

    .line 462
    .line 463
    move-object/from16 v0, v18

    .line 464
    .line 465
    move-object/from16 v35, v20

    .line 466
    .line 467
    move-object/from16 v36, v21

    .line 468
    .line 469
    move-object/from16 v18, v17

    .line 470
    .line 471
    move-object/from16 v17, v3

    .line 472
    .line 473
    move-object v3, v7

    .line 474
    move-object/from16 v7, v19

    .line 475
    .line 476
    invoke-static/range {v1 .. v16}, Lg40;->e(Lg40;Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Lv4;Ljava/lang/Integer;Lwc5;Lxm3;I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne v1, v0, :cond_e

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_e
    move-object/from16 v2, p1

    .line 484
    .line 485
    :goto_7
    check-cast v1, Lky2;

    .line 486
    .line 487
    iget-object v3, v1, Lky2;->a:Ljy2;

    .line 488
    .line 489
    iget-object v4, v1, Lky2;->b:Liy2;

    .line 490
    .line 491
    instance-of v4, v4, Lhy2;

    .line 492
    .line 493
    iget-object v1, v1, Lky2;->c:Lvc5;

    .line 494
    .line 495
    move-object/from16 v8, v18

    .line 496
    .line 497
    iput-object v1, v8, Lus9;->a:Ljava/lang/Object;

    .line 498
    .line 499
    iget-object v1, v3, Ljy2;->g:Lj6b;

    .line 500
    .line 501
    move-object/from16 v5, v17

    .line 502
    .line 503
    iput-object v1, v5, Lus9;->a:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v1, v3

    .line 506
    :goto_8
    iget-object v3, v2, Llx2;->b:Lvg3;

    .line 507
    .line 508
    if-eqz v3, :cond_10

    .line 509
    .line 510
    invoke-virtual {v6}, Ldz2;->d()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_10

    .line 515
    .line 516
    iget-object v2, v2, Llx2;->b:Lvg3;

    .line 517
    .line 518
    iget-object v3, v1, Ljy2;->j:Ljava/lang/String;

    .line 519
    .line 520
    iput-object v6, v15, Lsx2;->i:Ldz2;

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    iput-object v12, v15, Lsx2;->j:Lhz4;

    .line 524
    .line 525
    iput-object v12, v15, Lsx2;->k:Lwi0;

    .line 526
    .line 527
    iput-object v1, v15, Lsx2;->e:Ljy2;

    .line 528
    .line 529
    iput-object v12, v15, Lsx2;->f:Llx2;

    .line 530
    .line 531
    iput v4, v15, Lsx2;->g:I

    .line 532
    .line 533
    const/4 v5, 0x5

    .line 534
    iput-byte v5, v15, Lsx2;->h:B

    .line 535
    .line 536
    move-object/from16 v5, v35

    .line 537
    .line 538
    move-object/from16 v7, v36

    .line 539
    .line 540
    invoke-virtual {v7, v5, v2, v3, v15}, Ley2;->n(Lsu;Lvg3;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v0, :cond_f

    .line 545
    .line 546
    :goto_9
    return-object v0

    .line 547
    :cond_f
    move v0, v4

    .line 548
    :goto_a
    move v4, v0

    .line 549
    :cond_10
    new-instance v0, Lb12;

    .line 550
    .line 551
    iget-object v2, v1, Ljy2;->a:Lag8;

    .line 552
    .line 553
    iget-boolean v3, v1, Ljy2;->h:Z

    .line 554
    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    if-nez v4, :cond_11

    .line 558
    .line 559
    move/from16 v5, v34

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_11
    move/from16 v5, v31

    .line 563
    .line 564
    :goto_b
    iget-object v1, v1, Ljy2;->e:Ljava/util/Set;

    .line 565
    .line 566
    invoke-virtual {v6}, Ldz2;->d()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-direct {v0, v2, v5, v1, v3}, Lb12;-><init>(Lag8;ZLjava/util/Set;Z)V

    .line 571
    .line 572
    .line 573
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lhz4;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lwi0;

    .line 14
    .line 15
    move-object/from16 v15, p4

    .line 16
    .line 17
    check-cast v15, Lwm3;

    .line 18
    .line 19
    new-instance v4, Lsx2;

    .line 20
    .line 21
    iget-object v13, v0, Lsx2;->s:Lus9;

    .line 22
    .line 23
    iget-object v14, v0, Lsx2;->t:Lus9;

    .line 24
    .line 25
    iget-object v5, v0, Lsx2;->l:Lsu;

    .line 26
    .line 27
    iget-object v6, v0, Lsx2;->m:Lfy2;

    .line 28
    .line 29
    iget-object v7, v0, Lsx2;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v8, v0, Lsx2;->o:J

    .line 32
    .line 33
    iget-object v10, v0, Lsx2;->p:Lrt;

    .line 34
    .line 35
    iget-object v11, v0, Lsx2;->q:Ley2;

    .line 36
    .line 37
    iget-object v12, v0, Lsx2;->r:Lus9;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v15}, Lsx2;-><init>(Lsu;Lfy2;Ljava/lang/String;JLrt;Ley2;Lus9;Lus9;Lus9;Lwm3;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v4, Lsx2;->i:Ldz2;

    .line 43
    .line 44
    iput-object v2, v4, Lsx2;->j:Lhz4;

    .line 45
    .line 46
    iput-object v3, v4, Lsx2;->k:Lwi0;

    .line 47
    .line 48
    sget-object v0, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Lsx2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
