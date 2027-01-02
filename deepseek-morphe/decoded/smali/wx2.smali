.class public final Lwx2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Ljy2;

.field public f:Llx2;

.field public g:Lky2;

.field public h:B

.field public synthetic i:Ldz2;

.field public synthetic j:Lhz4;

.field public synthetic k:Lwi0;

.field public final synthetic l:Lsu;

.field public final synthetic m:Lfy2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Ll00;

.field public final synthetic q:Lrt;

.field public final synthetic r:Ljd5;

.field public final synthetic s:Ley2;

.field public final synthetic t:Lus9;

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Lus9;

.field public final synthetic w:Lus9;

.field public final synthetic x:Lvc5;

.field public final synthetic y:Lus9;


# direct methods
.method public constructor <init>(Lsu;Lfy2;Ljava/lang/String;JLl00;Lrt;Ljd5;Ley2;Lus9;Ljava/lang/Integer;Lus9;Lus9;Lvc5;Lus9;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx2;->l:Lsu;

    .line 2
    .line 3
    iput-object p2, p0, Lwx2;->m:Lfy2;

    .line 4
    .line 5
    iput-object p3, p0, Lwx2;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lwx2;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Lwx2;->p:Ll00;

    .line 10
    .line 11
    iput-object p7, p0, Lwx2;->q:Lrt;

    .line 12
    .line 13
    iput-object p8, p0, Lwx2;->r:Ljd5;

    .line 14
    .line 15
    iput-object p9, p0, Lwx2;->s:Ley2;

    .line 16
    .line 17
    iput-object p10, p0, Lwx2;->t:Lus9;

    .line 18
    .line 19
    iput-object p11, p0, Lwx2;->u:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p12, p0, Lwx2;->v:Lus9;

    .line 22
    .line 23
    iput-object p13, p0, Lwx2;->w:Lus9;

    .line 24
    .line 25
    iput-object p14, p0, Lwx2;->x:Lvc5;

    .line 26
    .line 27
    iput-object p15, p0, Lwx2;->y:Lus9;

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    move-object/from16 p2, p16

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v3, v15, Lwx2;->i:Ldz2;

    .line 4
    .line 5
    iget-object v0, v15, Lwx2;->j:Lhz4;

    .line 6
    .line 7
    iget-object v1, v15, Lwx2;->k:Lwi0;

    .line 8
    .line 9
    sget-object v12, Lao3;->a:Lao3;

    .line 10
    .line 11
    iget-byte v2, v15, Lwx2;->h:B

    .line 12
    .line 13
    const/4 v13, 0x4

    .line 14
    const/4 v14, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v5, :cond_3

    .line 21
    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    if-eq v2, v14, :cond_1

    .line 25
    .line 26
    if-ne v2, v13, :cond_0

    .line 27
    .line 28
    iget-object v0, v15, Lwx2;->g:Lky2;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v3

    .line 34
    move/from16 v31, v5

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    iget-object v0, v15, Lwx2;->f:Llx2;

    .line 45
    .line 46
    iget-object v1, v15, Lwx2;->e:Ljy2;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move-object v6, v3

    .line 53
    move/from16 v31, v5

    .line 54
    .line 55
    move-object v0, v12

    .line 56
    move-object v3, v1

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object v0, v15, Lwx2;->e:Ljy2;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v0

    .line 67
    move/from16 v31, v5

    .line 68
    .line 69
    move-object v14, v6

    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    move v4, v5

    .line 80
    move-object v2, v6

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v15, Lwx2;->l:Lsu;

    .line 87
    .line 88
    iget-object v7, v15, Lwx2;->m:Lfy2;

    .line 89
    .line 90
    iget-object v8, v3, Ldz2;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v9, v15, Lwx2;->n:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v10, v15, Lwx2;->o:J

    .line 95
    .line 96
    iget-object v4, v15, Lwx2;->p:Ll00;

    .line 97
    .line 98
    iget-object v13, v15, Lwx2;->q:Lrt;

    .line 99
    .line 100
    iget-object v5, v15, Lwx2;->r:Ljd5;

    .line 101
    .line 102
    move-object/from16 v29, v1

    .line 103
    .line 104
    new-instance v1, Lox2;

    .line 105
    .line 106
    move-object/from16 v25, v4

    .line 107
    .line 108
    iget-object v4, v15, Lwx2;->s:Ley2;

    .line 109
    .line 110
    invoke-direct {v1, v4, v2, v6, v14}, Lox2;-><init>(Ley2;Lsu;Lwm3;B)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v15, Lwx2;->s:Ley2;

    .line 114
    .line 115
    iget-object v14, v4, Ley2;->b:Lf12;

    .line 116
    .line 117
    iget-object v4, v4, Ley2;->e:Lt4d;

    .line 118
    .line 119
    iget-object v6, v7, Lfy2;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v16, Lb02;

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    move-object/from16 v24, v20

    .line 126
    .line 127
    move-object/from16 v17, v2

    .line 128
    .line 129
    move-object/from16 v22, v6

    .line 130
    .line 131
    move-object/from16 v18, v8

    .line 132
    .line 133
    move-object/from16 v19, v9

    .line 134
    .line 135
    move-object/from16 v23, v20

    .line 136
    .line 137
    move-wide/from16 v20, v10

    .line 138
    .line 139
    invoke-direct/range {v16 .. v24}, Lb02;-><init>(Lsu;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v20, v23

    .line 143
    .line 144
    iget-object v2, v4, Lt4d;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ltn3;

    .line 147
    .line 148
    iget-object v4, v4, Lt4d;->c:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v30, v4

    .line 151
    .line 152
    check-cast v30, Lsyb;

    .line 153
    .line 154
    move-object/from16 v27, v16

    .line 155
    .line 156
    new-instance v16, Lj02;

    .line 157
    .line 158
    move-object/from16 v28, v20

    .line 159
    .line 160
    move-object/from16 v24, v1

    .line 161
    .line 162
    move-object/from16 v23, v5

    .line 163
    .line 164
    move-object/from16 v19, v7

    .line 165
    .line 166
    move-object/from16 v22, v13

    .line 167
    .line 168
    move-object/from16 v26, v14

    .line 169
    .line 170
    move-object/from16 v21, v25

    .line 171
    .line 172
    move-object/from16 v25, v18

    .line 173
    .line 174
    move-object/from16 v18, v17

    .line 175
    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    invoke-direct/range {v16 .. v30}, Lj02;-><init>(Ltn3;Lsu;Lfy2;Lrt;Ll00;Lrt;Ljd5;Ljd5;Ljava/lang/String;Lvc5;Lb02;Ljava/lang/Long;Lwi0;Lsyb;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v16

    .line 182
    .line 183
    iput-object v3, v15, Lwx2;->i:Ldz2;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    iput-object v2, v15, Lwx2;->j:Lhz4;

    .line 187
    .line 188
    iput-object v2, v15, Lwx2;->k:Lwi0;

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    iput-byte v4, v15, Lwx2;->h:B

    .line 192
    .line 193
    invoke-virtual {v1, v0, v15}, Lj02;->k(Lhz4;Lxm3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v12, :cond_5

    .line 198
    .line 199
    :goto_0
    move-object v0, v12

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_5
    :goto_1
    check-cast v0, Ljy2;

    .line 203
    .line 204
    sget-object v1, Lca4;->a:Lw14;

    .line 205
    .line 206
    sget-object v1, Lyg7;->a:Len5;

    .line 207
    .line 208
    iget-object v13, v1, Len5;->f:Len5;

    .line 209
    .line 210
    move/from16 v31, v4

    .line 211
    .line 212
    move-object v4, v0

    .line 213
    new-instance v0, Lk80;

    .line 214
    .line 215
    iget-object v1, v15, Lwx2;->s:Ley2;

    .line 216
    .line 217
    move-object/from16 v32, v2

    .line 218
    .line 219
    iget-object v2, v15, Lwx2;->l:Lsu;

    .line 220
    .line 221
    iget-object v5, v15, Lwx2;->t:Lus9;

    .line 222
    .line 223
    iget-object v6, v15, Lwx2;->p:Ll00;

    .line 224
    .line 225
    iget-object v7, v15, Lwx2;->q:Lrt;

    .line 226
    .line 227
    iget-object v8, v15, Lwx2;->x:Lvc5;

    .line 228
    .line 229
    iget-object v9, v15, Lwx2;->m:Lfy2;

    .line 230
    .line 231
    iget-object v10, v15, Lwx2;->y:Lus9;

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v14, v32

    .line 235
    .line 236
    invoke-direct/range {v0 .. v11}, Lk80;-><init>(Ley2;Lsu;Ldz2;Ljy2;Lus9;Ll00;Lrt;Lvc5;Lfy2;Lus9;Lwm3;)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v15, Lwx2;->i:Ldz2;

    .line 240
    .line 241
    iput-object v14, v15, Lwx2;->j:Lhz4;

    .line 242
    .line 243
    iput-object v14, v15, Lwx2;->k:Lwi0;

    .line 244
    .line 245
    iput-object v4, v15, Lwx2;->e:Ljy2;

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    iput-byte v1, v15, Lwx2;->h:B

    .line 249
    .line 250
    invoke-static {v13, v0, v15}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v12, :cond_6

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_6
    :goto_2
    check-cast v0, Llx2;

    .line 258
    .line 259
    iget-object v1, v15, Lwx2;->t:Lus9;

    .line 260
    .line 261
    iget-object v1, v1, Lus9;->a:Ljava/lang/Object;

    .line 262
    .line 263
    if-eq v1, v3, :cond_7

    .line 264
    .line 265
    new-instance v0, Lz02;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_7
    iget-object v1, v3, Ldz2;->f:Lzy2;

    .line 272
    .line 273
    instance-of v1, v1, Lyy2;

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object v1, v15, Lwx2;->l:Lsu;

    .line 278
    .line 279
    invoke-static {v1, v3}, Ley2;->g(Lsu;Ldz2;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_8

    .line 284
    .line 285
    sget-object v0, Lc12;->a:Lc12;

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_8
    iget-object v1, v15, Lwx2;->s:Ley2;

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    iget-object v1, v2, Ley2;->g:Lg40;

    .line 292
    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    iget-object v2, v15, Lwx2;->l:Lsu;

    .line 296
    .line 297
    iget-object v5, v15, Lwx2;->p:Ll00;

    .line 298
    .line 299
    move-object v6, v5

    .line 300
    iget-object v5, v15, Lwx2;->q:Lrt;

    .line 301
    .line 302
    iget-object v7, v15, Lwx2;->m:Lfy2;

    .line 303
    .line 304
    iget-object v8, v15, Lwx2;->n:Ljava/lang/String;

    .line 305
    .line 306
    iget-wide v9, v15, Lwx2;->o:J

    .line 307
    .line 308
    iget-object v13, v15, Lwx2;->u:Ljava/lang/Integer;

    .line 309
    .line 310
    new-instance v16, Lrx2;

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x2

    .line 315
    .line 316
    const/16 v17, 0xb

    .line 317
    .line 318
    const-class v19, Ley2;

    .line 319
    .line 320
    const-string v20, "executeAutoResumeStreamFlow"

    .line 321
    .line 322
    const-string v21, "executeAutoResumeStreamFlow-Rm1NvjQ(Lcom/deepseek/chat/domain/chat/model/AppChatSession;Lkotlinx/coroutines/flow/Flow;Lcom/deepseek/chat/domain/chat/model/completion/message/AppBaseMessage;Lcom/deepseek/chat/domain/chat/impl/completion/callback/ChatStreamMonitor;Lcom/deepseek/chat/domain/chat/model/ChatStreamTask;Ljava/lang/String;JLjava/lang/Long;Lcom/deepseek/chat/domain/chat/impl/completion/callback/SseLifecycleContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 323
    .line 324
    invoke-direct/range {v16 .. v23}, Lrx2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 325
    .line 326
    .line 327
    iput-object v3, v15, Lwx2;->i:Ldz2;

    .line 328
    .line 329
    iput-object v14, v15, Lwx2;->j:Lhz4;

    .line 330
    .line 331
    iput-object v14, v15, Lwx2;->k:Lwi0;

    .line 332
    .line 333
    iput-object v4, v15, Lwx2;->e:Ljy2;

    .line 334
    .line 335
    iput-object v0, v15, Lwx2;->f:Llx2;

    .line 336
    .line 337
    const/4 v11, 0x3

    .line 338
    iput-byte v11, v15, Lwx2;->h:B

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move-object/from16 v17, v12

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    move-object/from16 v32, v14

    .line 345
    .line 346
    move-object/from16 v14, v16

    .line 347
    .line 348
    const/16 v16, 0x300

    .line 349
    .line 350
    move-object/from16 p1, v6

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    move-object v3, v4

    .line 354
    move-object/from16 v4, p1

    .line 355
    .line 356
    move-object/from16 p1, v0

    .line 357
    .line 358
    move-object/from16 v0, v17

    .line 359
    .line 360
    invoke-static/range {v1 .. v16}, Lg40;->e(Lg40;Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Lv4;Ljava/lang/Integer;Lwc5;Lxm3;I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-ne v1, v0, :cond_9

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    move-object/from16 v2, p1

    .line 368
    .line 369
    :goto_3
    check-cast v1, Lky2;

    .line 370
    .line 371
    iget-object v4, v2, Llx2;->b:Lvg3;

    .line 372
    .line 373
    if-eqz v4, :cond_b

    .line 374
    .line 375
    invoke-virtual {v6}, Ldz2;->d()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_b

    .line 380
    .line 381
    iget-object v4, v15, Lwx2;->s:Ley2;

    .line 382
    .line 383
    iget-object v5, v15, Lwx2;->l:Lsu;

    .line 384
    .line 385
    iget-object v2, v2, Llx2;->b:Lvg3;

    .line 386
    .line 387
    iget-object v3, v3, Ljy2;->j:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v6, v15, Lwx2;->i:Ldz2;

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    iput-object v14, v15, Lwx2;->j:Lhz4;

    .line 393
    .line 394
    iput-object v14, v15, Lwx2;->k:Lwi0;

    .line 395
    .line 396
    iput-object v14, v15, Lwx2;->e:Ljy2;

    .line 397
    .line 398
    iput-object v14, v15, Lwx2;->f:Llx2;

    .line 399
    .line 400
    iput-object v1, v15, Lwx2;->g:Lky2;

    .line 401
    .line 402
    const/4 v7, 0x4

    .line 403
    iput-byte v7, v15, Lwx2;->h:B

    .line 404
    .line 405
    invoke-virtual {v4, v5, v2, v3, v15}, Ley2;->n(Lsu;Lvg3;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-ne v2, v0, :cond_a

    .line 410
    .line 411
    :goto_4
    return-object v0

    .line 412
    :cond_a
    move-object v0, v1

    .line 413
    :goto_5
    move-object v1, v0

    .line 414
    :cond_b
    iget-object v0, v15, Lwx2;->v:Lus9;

    .line 415
    .line 416
    iget-object v2, v1, Lky2;->c:Lvc5;

    .line 417
    .line 418
    iput-object v2, v0, Lus9;->a:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object v0, v15, Lwx2;->w:Lus9;

    .line 421
    .line 422
    iget-object v2, v1, Lky2;->a:Ljy2;

    .line 423
    .line 424
    iget-object v3, v2, Ljy2;->g:Lj6b;

    .line 425
    .line 426
    iput-object v3, v0, Lus9;->a:Ljava/lang/Object;

    .line 427
    .line 428
    iget-object v0, v15, Lwx2;->u:Ljava/lang/Integer;

    .line 429
    .line 430
    iget-object v3, v2, Ljy2;->a:Lag8;

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    if-eqz v0, :cond_d

    .line 434
    .line 435
    new-instance v0, Lb12;

    .line 436
    .line 437
    iget-boolean v4, v2, Ljy2;->h:Z

    .line 438
    .line 439
    if-eqz v4, :cond_c

    .line 440
    .line 441
    iget-object v1, v1, Lky2;->b:Liy2;

    .line 442
    .line 443
    instance-of v1, v1, Lhy2;

    .line 444
    .line 445
    if-nez v1, :cond_c

    .line 446
    .line 447
    move/from16 v5, v31

    .line 448
    .line 449
    :cond_c
    iget-object v1, v2, Ljy2;->e:Ljava/util/Set;

    .line 450
    .line 451
    invoke-virtual {v6}, Ldz2;->d()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-direct {v0, v3, v5, v1, v2}, Lb12;-><init>(Lag8;ZLjava/util/Set;Z)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_d
    new-instance v0, Lb12;

    .line 460
    .line 461
    iget-object v1, v2, Ljy2;->e:Ljava/util/Set;

    .line 462
    .line 463
    invoke-virtual {v6}, Ldz2;->d()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-direct {v0, v3, v5, v1, v2}, Lb12;-><init>(Lag8;ZLjava/util/Set;Z)V

    .line 468
    .line 469
    .line 470
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    move-object/from16 v20, p4

    .line 16
    .line 17
    check-cast v20, Lwm3;

    .line 18
    .line 19
    new-instance v4, Lwx2;

    .line 20
    .line 21
    iget-object v5, v0, Lwx2;->x:Lvc5;

    .line 22
    .line 23
    iget-object v6, v0, Lwx2;->y:Lus9;

    .line 24
    .line 25
    move-object/from16 v18, v5

    .line 26
    .line 27
    iget-object v5, v0, Lwx2;->l:Lsu;

    .line 28
    .line 29
    move-object/from16 v19, v6

    .line 30
    .line 31
    iget-object v6, v0, Lwx2;->m:Lfy2;

    .line 32
    .line 33
    iget-object v7, v0, Lwx2;->n:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v8, v0, Lwx2;->o:J

    .line 36
    .line 37
    iget-object v10, v0, Lwx2;->p:Ll00;

    .line 38
    .line 39
    iget-object v11, v0, Lwx2;->q:Lrt;

    .line 40
    .line 41
    iget-object v12, v0, Lwx2;->r:Ljd5;

    .line 42
    .line 43
    iget-object v13, v0, Lwx2;->s:Ley2;

    .line 44
    .line 45
    iget-object v14, v0, Lwx2;->t:Lus9;

    .line 46
    .line 47
    iget-object v15, v0, Lwx2;->u:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 p1, v4

    .line 50
    .line 51
    iget-object v4, v0, Lwx2;->v:Lus9;

    .line 52
    .line 53
    iget-object v0, v0, Lwx2;->w:Lus9;

    .line 54
    .line 55
    move-object/from16 v17, v0

    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-direct/range {v4 .. v20}, Lwx2;-><init>(Lsu;Lfy2;Ljava/lang/String;JLl00;Lrt;Ljd5;Ley2;Lus9;Ljava/lang/Integer;Lus9;Lus9;Lvc5;Lus9;Lwm3;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v4, Lwx2;->i:Ldz2;

    .line 65
    .line 66
    iput-object v2, v4, Lwx2;->j:Lhz4;

    .line 67
    .line 68
    iput-object v3, v4, Lwx2;->k:Lwi0;

    .line 69
    .line 70
    sget-object v0, Ldbc;->a:Ldbc;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lwx2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
