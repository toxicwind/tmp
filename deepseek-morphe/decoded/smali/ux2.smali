.class public final Lux2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lwi0;

.field public f:Lvc5;

.field public g:Lj6b;

.field public h:Ljy2;

.field public i:Lvg3;

.field public j:Ljy2;

.field public k:Lky2;

.field public l:Z

.field public m:B

.field public final synthetic n:Ley2;

.field public final synthetic o:Lsu;

.field public final synthetic p:Lfy2;

.field public final synthetic q:Ldz2;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Lrt;

.field public final synthetic u:Lc90;


# direct methods
.method public constructor <init>(Ley2;Lsu;Lfy2;Ldz2;Ljava/lang/String;JLrt;Lc90;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux2;->n:Ley2;

    .line 2
    .line 3
    iput-object p2, p0, Lux2;->o:Lsu;

    .line 4
    .line 5
    iput-object p3, p0, Lux2;->p:Lfy2;

    .line 6
    .line 7
    iput-object p4, p0, Lux2;->q:Ldz2;

    .line 8
    .line 9
    iput-object p5, p0, Lux2;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lux2;->s:J

    .line 12
    .line 13
    iput-object p8, p0, Lux2;->t:Lrt;

    .line 14
    .line 15
    iput-object p9, p0, Lux2;->u:Lc90;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-byte v0, v15, Lux2;->m:B

    .line 4
    .line 5
    iget-object v1, v15, Lux2;->p:Lfy2;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, v15, Lux2;->o:Lsu;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v15, Lux2;->q:Ldz2;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v15, Lux2;->n:Ley2;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lao3;->a:Lao3;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v15, Lux2;->k:Lky2;

    .line 31
    .line 32
    iget-object v1, v15, Lux2;->j:Ljy2;

    .line 33
    .line 34
    iget-object v3, v15, Lux2;->i:Lvg3;

    .line 35
    .line 36
    check-cast v3, Lj02;

    .line 37
    .line 38
    iget-object v3, v15, Lux2;->h:Ljy2;

    .line 39
    .line 40
    invoke-static {v3}, Lfh1;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v15, Lux2;->f:Lvc5;

    .line 44
    .line 45
    iget-object v4, v15, Lux2;->e:Lwi0;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v5

    .line 51
    move-object/from16 v32, v7

    .line 52
    .line 53
    move/from16 v20, v8

    .line 54
    .line 55
    move-object v7, v9

    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v10

    .line 66
    :cond_1
    iget-boolean v0, v15, Lux2;->l:Z

    .line 67
    .line 68
    iget-object v1, v15, Lux2;->j:Ljy2;

    .line 69
    .line 70
    check-cast v1, Lag8;

    .line 71
    .line 72
    iget-object v1, v15, Lux2;->i:Lvg3;

    .line 73
    .line 74
    iget-object v4, v15, Lux2;->g:Lj6b;

    .line 75
    .line 76
    check-cast v4, Lj02;

    .line 77
    .line 78
    iget-object v4, v15, Lux2;->f:Lvc5;

    .line 79
    .line 80
    invoke-static {v4}, Lfh1;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v15, Lux2;->e:Lwi0;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v2, v0

    .line 89
    move-object v3, v1

    .line 90
    move-object/from16 v33, v5

    .line 91
    .line 92
    move-object/from16 v32, v7

    .line 93
    .line 94
    move/from16 v20, v8

    .line 95
    .line 96
    move-object/from16 v34, v9

    .line 97
    .line 98
    move-object v0, v11

    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_2
    iget-boolean v0, v15, Lux2;->l:Z

    .line 106
    .line 107
    iget-object v12, v15, Lux2;->j:Ljy2;

    .line 108
    .line 109
    check-cast v12, Lag8;

    .line 110
    .line 111
    iget-object v12, v15, Lux2;->i:Lvg3;

    .line 112
    .line 113
    iget-object v13, v15, Lux2;->h:Ljy2;

    .line 114
    .line 115
    iget-object v14, v15, Lux2;->g:Lj6b;

    .line 116
    .line 117
    check-cast v14, Lj02;

    .line 118
    .line 119
    iget-object v14, v15, Lux2;->f:Lvc5;

    .line 120
    .line 121
    invoke-static {v14}, Lfh1;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v14, v15, Lux2;->e:Lwi0;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v1

    .line 130
    const/4 v3, 0x0

    .line 131
    move v1, v0

    .line 132
    move-object v0, v7

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    iget-object v0, v15, Lux2;->g:Lj6b;

    .line 136
    .line 137
    check-cast v0, Lj02;

    .line 138
    .line 139
    iget-object v0, v15, Lux2;->f:Lvc5;

    .line 140
    .line 141
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v15, Lux2;->e:Lwi0;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v1

    .line 150
    move-object/from16 v32, v7

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    :cond_4
    move-object v14, v0

    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v9, Ley2;->c:Lj74;

    .line 161
    .line 162
    invoke-virtual {v0}, Lj74;->b()Lwi0;

    .line 163
    .line 164
    .line 165
    move-result-object v29

    .line 166
    iget-object v0, v7, Ldz2;->a:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v12, Lox2;

    .line 169
    .line 170
    iget-object v13, v15, Lux2;->o:Lsu;

    .line 171
    .line 172
    invoke-direct {v12, v9, v13, v10, v6}, Lox2;-><init>(Ley2;Lsu;Lwm3;B)V

    .line 173
    .line 174
    .line 175
    iget-object v14, v9, Ley2;->b:Lf12;

    .line 176
    .line 177
    iget-object v3, v9, Ley2;->e:Lt4d;

    .line 178
    .line 179
    iget-object v4, v1, Lfy2;->a:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v16, Lb02;

    .line 182
    .line 183
    iget-object v2, v15, Lux2;->r:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v32, v7

    .line 186
    .line 187
    iget-wide v6, v15, Lux2;->s:J

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v24, v21

    .line 192
    .line 193
    move-object/from16 v18, v0

    .line 194
    .line 195
    move-object/from16 v19, v2

    .line 196
    .line 197
    move-object/from16 v22, v4

    .line 198
    .line 199
    move-object/from16 v17, v13

    .line 200
    .line 201
    move-object/from16 v23, v21

    .line 202
    .line 203
    move-wide/from16 v20, v6

    .line 204
    .line 205
    invoke-direct/range {v16 .. v24}, Lb02;-><init>(Lsu;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v23

    .line 209
    .line 210
    iget-object v0, v3, Lt4d;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ltn3;

    .line 213
    .line 214
    iget-object v2, v3, Lt4d;->c:Ljava/lang/Object;

    .line 215
    .line 216
    move-object/from16 v30, v2

    .line 217
    .line 218
    check-cast v30, Lsyb;

    .line 219
    .line 220
    move-object/from16 v27, v16

    .line 221
    .line 222
    new-instance v16, Lj02;

    .line 223
    .line 224
    iget-object v2, v15, Lux2;->t:Lrt;

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    move-object/from16 v22, v21

    .line 229
    .line 230
    move-object/from16 v19, v1

    .line 231
    .line 232
    move-object/from16 v20, v2

    .line 233
    .line 234
    move-object/from16 v24, v12

    .line 235
    .line 236
    move-object/from16 v26, v14

    .line 237
    .line 238
    move-object/from16 v25, v18

    .line 239
    .line 240
    move-object/from16 v18, v17

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    invoke-direct/range {v16 .. v30}, Lj02;-><init>(Ltn3;Lsu;Lfy2;Lrt;Ll00;Lrt;Ljd5;Ljd5;Ljava/lang/String;Lvc5;Lb02;Ljava/lang/Long;Lwi0;Lsyb;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v16

    .line 248
    .line 249
    move-object/from16 v2, v19

    .line 250
    .line 251
    move-object/from16 v0, v29

    .line 252
    .line 253
    iput-object v0, v15, Lux2;->e:Lwi0;

    .line 254
    .line 255
    iput-object v10, v15, Lux2;->f:Lvc5;

    .line 256
    .line 257
    iput-object v10, v15, Lux2;->g:Lj6b;

    .line 258
    .line 259
    iput-byte v8, v15, Lux2;->m:B

    .line 260
    .line 261
    iget-object v3, v15, Lux2;->u:Lc90;

    .line 262
    .line 263
    invoke-virtual {v1, v3, v15}, Lj02;->k(Lhz4;Lxm3;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v11, :cond_4

    .line 268
    .line 269
    :goto_0
    move-object v0, v11

    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :goto_1
    move-object v13, v1

    .line 273
    check-cast v13, Ljy2;

    .line 274
    .line 275
    iget-object v12, v13, Ljy2;->i:Lvg3;

    .line 276
    .line 277
    move-object/from16 v0, v32

    .line 278
    .line 279
    iget-object v1, v0, Ldz2;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, v5, Lsu;->s:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ldz2;

    .line 288
    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    iget-boolean v1, v1, Ldz2;->b:Z

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    const/4 v1, 0x0

    .line 295
    :goto_2
    iget-object v3, v13, Ljy2;->a:Lag8;

    .line 296
    .line 297
    instance-of v4, v3, Ltf8;

    .line 298
    .line 299
    if-eqz v4, :cond_9

    .line 300
    .line 301
    check-cast v3, Ltf8;

    .line 302
    .line 303
    iget-object v3, v3, Ltf8;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lxy1;

    .line 306
    .line 307
    instance-of v4, v3, Lvy1;

    .line 308
    .line 309
    if-eqz v4, :cond_7

    .line 310
    .line 311
    new-instance v4, Lnx2;

    .line 312
    .line 313
    invoke-direct {v4, v3, v10, v8}, Lnx2;-><init>(Lxy1;Lwm3;B)V

    .line 314
    .line 315
    .line 316
    iput-object v14, v15, Lux2;->e:Lwi0;

    .line 317
    .line 318
    iput-object v10, v15, Lux2;->f:Lvc5;

    .line 319
    .line 320
    iput-object v10, v15, Lux2;->g:Lj6b;

    .line 321
    .line 322
    iput-object v13, v15, Lux2;->h:Ljy2;

    .line 323
    .line 324
    iput-object v12, v15, Lux2;->i:Lvg3;

    .line 325
    .line 326
    iput-object v10, v15, Lux2;->j:Ljy2;

    .line 327
    .line 328
    iput-boolean v1, v15, Lux2;->l:Z

    .line 329
    .line 330
    const/4 v3, 0x2

    .line 331
    iput-byte v3, v15, Lux2;->m:B

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-virtual {v5, v3, v10, v4, v15}, Lsu;->U(ZLjava/lang/Integer;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-ne v4, v11, :cond_8

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_7
    const/4 v3, 0x0

    .line 342
    :cond_8
    :goto_3
    sget-object v4, Lybb;->b:Lybb;

    .line 343
    .line 344
    iput-object v4, v2, Lfy2;->b:Lybb;

    .line 345
    .line 346
    :goto_4
    move-object v2, v12

    .line 347
    move-object v4, v14

    .line 348
    goto :goto_5

    .line 349
    :cond_9
    const/4 v3, 0x0

    .line 350
    goto :goto_4

    .line 351
    :goto_5
    iget-object v6, v9, Ley2;->g:Lg40;

    .line 352
    .line 353
    new-instance v12, Lv4;

    .line 354
    .line 355
    const/4 v7, 0x5

    .line 356
    const/4 v14, 0x2

    .line 357
    invoke-direct {v12, v14, v10, v7}, Lv4;-><init>(ILwm3;B)V

    .line 358
    .line 359
    .line 360
    new-instance v14, Lrx2;

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x1

    .line 365
    .line 366
    const/16 v17, 0xb

    .line 367
    .line 368
    iget-object v7, v15, Lux2;->n:Ley2;

    .line 369
    .line 370
    const-class v19, Ley2;

    .line 371
    .line 372
    const-string v20, "executeAutoResumeStreamFlow"

    .line 373
    .line 374
    const-string v21, "executeAutoResumeStreamFlow-Rm1NvjQ(Lcom/deepseek/chat/domain/chat/model/AppChatSession;Lkotlinx/coroutines/flow/Flow;Lcom/deepseek/chat/domain/chat/model/completion/message/AppBaseMessage;Lcom/deepseek/chat/domain/chat/impl/completion/callback/ChatStreamMonitor;Lcom/deepseek/chat/domain/chat/model/ChatStreamTask;Ljava/lang/String;JLjava/lang/Long;Lcom/deepseek/chat/domain/chat/impl/completion/callback/SseLifecycleContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 375
    .line 376
    move-object/from16 v18, v7

    .line 377
    .line 378
    move-object/from16 v16, v14

    .line 379
    .line 380
    invoke-direct/range {v16 .. v23}, Lrx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v15, Lux2;->e:Lwi0;

    .line 384
    .line 385
    iput-object v10, v15, Lux2;->f:Lvc5;

    .line 386
    .line 387
    iput-object v10, v15, Lux2;->g:Lj6b;

    .line 388
    .line 389
    iput-object v10, v15, Lux2;->h:Ljy2;

    .line 390
    .line 391
    iput-object v2, v15, Lux2;->i:Lvg3;

    .line 392
    .line 393
    iput-object v10, v15, Lux2;->j:Ljy2;

    .line 394
    .line 395
    iput-boolean v1, v15, Lux2;->l:Z

    .line 396
    .line 397
    const/4 v7, 0x3

    .line 398
    iput-byte v7, v15, Lux2;->m:B

    .line 399
    .line 400
    move-object v7, v2

    .line 401
    iget-object v2, v15, Lux2;->o:Lsu;

    .line 402
    .line 403
    move-object/from16 v16, v4

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    move-object/from16 v17, v5

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    move/from16 v18, v1

    .line 410
    .line 411
    move-object v1, v6

    .line 412
    iget-object v6, v15, Lux2;->q:Ldz2;

    .line 413
    .line 414
    move-object/from16 v19, v7

    .line 415
    .line 416
    iget-object v7, v15, Lux2;->p:Lfy2;

    .line 417
    .line 418
    move/from16 v20, v8

    .line 419
    .line 420
    iget-object v8, v15, Lux2;->r:Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v21, v9

    .line 423
    .line 424
    move-object/from16 v22, v10

    .line 425
    .line 426
    iget-wide v9, v15, Lux2;->s:J

    .line 427
    .line 428
    move-object/from16 v23, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move/from16 v31, v3

    .line 432
    .line 433
    move-object v3, v13

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object/from16 v24, v16

    .line 436
    .line 437
    const/16 v16, 0x500

    .line 438
    .line 439
    move-object/from16 v32, v0

    .line 440
    .line 441
    move-object/from16 v33, v17

    .line 442
    .line 443
    move-object/from16 v34, v21

    .line 444
    .line 445
    move-object/from16 v0, v23

    .line 446
    .line 447
    invoke-static/range {v1 .. v16}, Lg40;->e(Lg40;Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Lv4;Ljava/lang/Integer;Lwc5;Lxm3;I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v1, v0, :cond_a

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_a
    move/from16 v2, v18

    .line 455
    .line 456
    move-object/from16 v3, v19

    .line 457
    .line 458
    move-object/from16 v4, v24

    .line 459
    .line 460
    :goto_6
    check-cast v1, Lky2;

    .line 461
    .line 462
    iget-object v5, v1, Lky2;->a:Ljy2;

    .line 463
    .line 464
    iget-object v6, v1, Lky2;->c:Lvc5;

    .line 465
    .line 466
    iget-object v7, v5, Ljy2;->g:Lj6b;

    .line 467
    .line 468
    if-eqz v3, :cond_c

    .line 469
    .line 470
    if-eqz v2, :cond_c

    .line 471
    .line 472
    invoke-virtual/range {v32 .. v32}, Ldz2;->d()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_c

    .line 477
    .line 478
    iget-object v8, v5, Ljy2;->j:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v4, v15, Lux2;->e:Lwi0;

    .line 481
    .line 482
    iput-object v6, v15, Lux2;->f:Lvc5;

    .line 483
    .line 484
    iput-object v7, v15, Lux2;->g:Lj6b;

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    iput-object v7, v15, Lux2;->h:Ljy2;

    .line 488
    .line 489
    iput-object v7, v15, Lux2;->i:Lvg3;

    .line 490
    .line 491
    iput-object v5, v15, Lux2;->j:Ljy2;

    .line 492
    .line 493
    iput-object v1, v15, Lux2;->k:Lky2;

    .line 494
    .line 495
    iput-boolean v2, v15, Lux2;->l:Z

    .line 496
    .line 497
    const/4 v2, 0x4

    .line 498
    iput-byte v2, v15, Lux2;->m:B

    .line 499
    .line 500
    move-object/from16 v2, v33

    .line 501
    .line 502
    move-object/from16 v7, v34

    .line 503
    .line 504
    invoke-virtual {v7, v2, v3, v8, v15}, Ley2;->n(Lsu;Lvg3;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-ne v3, v0, :cond_b

    .line 509
    .line 510
    :goto_7
    return-object v0

    .line 511
    :cond_b
    move-object v0, v1

    .line 512
    move-object v1, v5

    .line 513
    move-object v3, v6

    .line 514
    :goto_8
    move-object v5, v1

    .line 515
    move-object v6, v3

    .line 516
    move-object v1, v0

    .line 517
    goto :goto_9

    .line 518
    :cond_c
    move-object/from16 v2, v33

    .line 519
    .line 520
    move-object/from16 v7, v34

    .line 521
    .line 522
    :goto_9
    new-instance v0, Lhx2;

    .line 523
    .line 524
    new-instance v3, Lb12;

    .line 525
    .line 526
    iget-object v8, v5, Ljy2;->a:Lag8;

    .line 527
    .line 528
    iget-boolean v9, v5, Ljy2;->h:Z

    .line 529
    .line 530
    if-eqz v9, :cond_d

    .line 531
    .line 532
    iget-object v1, v1, Lky2;->b:Liy2;

    .line 533
    .line 534
    instance-of v1, v1, Lhy2;

    .line 535
    .line 536
    if-nez v1, :cond_d

    .line 537
    .line 538
    move/from16 v1, v20

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_d
    move/from16 v1, v31

    .line 542
    .line 543
    :goto_a
    iget-object v5, v5, Ljy2;->e:Ljava/util/Set;

    .line 544
    .line 545
    invoke-virtual/range {v32 .. v32}, Ldz2;->d()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-direct {v3, v8, v1, v5, v9}, Lb12;-><init>(Lag8;ZLjava/util/Set;Z)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v3, v6}, Lhx2;-><init>(Lb12;Lvc5;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    instance-of v1, v8, Ltf8;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v2, v1, v9}, Ley2;->e(Lwi0;Lsu;ZZ)V

    .line 564
    .line 565
    .line 566
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lux2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lux2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lux2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    new-instance v0, Lux2;

    .line 2
    .line 3
    iget-object v8, p0, Lux2;->t:Lrt;

    .line 4
    .line 5
    iget-object v9, p0, Lux2;->u:Lc90;

    .line 6
    .line 7
    iget-object v1, p0, Lux2;->n:Ley2;

    .line 8
    .line 9
    iget-object v2, p0, Lux2;->o:Lsu;

    .line 10
    .line 11
    iget-object v3, p0, Lux2;->p:Lfy2;

    .line 12
    .line 13
    iget-object v4, p0, Lux2;->q:Ldz2;

    .line 14
    .line 15
    iget-object v5, p0, Lux2;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v6, p0, Lux2;->s:J

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ley2;Lsu;Lfy2;Ldz2;Ljava/lang/String;JLrt;Lc90;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
