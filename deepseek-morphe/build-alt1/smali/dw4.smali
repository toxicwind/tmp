.class public final Ldw4;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Leu5;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldw4;->e:B

    .line 17
    iput-object p1, p0, Ldw4;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldw4;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lfw4;Lc62;Ljava/lang/String;Lw62;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldw4;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Ldw4;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldw4;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldw4;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldw4;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldw4;->e:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    iget-object v6, v0, Ldw4;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lzn3;

    .line 18
    .line 19
    sget-object v7, Lao3;->a:Lao3;

    .line 20
    .line 21
    iget-byte v8, v0, Ldw4;->g:B

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x3

    .line 25
    if-eqz v8, :cond_3

    .line 26
    .line 27
    if-eq v8, v3, :cond_2

    .line 28
    .line 29
    if-eq v8, v5, :cond_0

    .line 30
    .line 31
    if-eq v8, v10, :cond_0

    .line 32
    .line 33
    if-ne v8, v9, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Ldw4;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lau5;

    .line 38
    .line 39
    iget-object v6, v0, Ldw4;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lj34;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_1
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_2
    iget-wide v11, v0, Ldw4;->f:J

    .line 57
    .line 58
    iget-object v2, v0, Ldw4;->h:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v2

    .line 61
    check-cast v6, Lj34;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lwz3;

    .line 73
    .line 74
    iget-object v8, v0, Ldw4;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Leu5;

    .line 77
    .line 78
    const/16 v11, 0xb

    .line 79
    .line 80
    invoke-direct {v2, v8, v4, v11}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v4, v6, v2}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :try_start_2
    iget-object v2, v0, Ldw4;->k:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 90
    .line 91
    iget-wide v11, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 92
    .line 93
    move-object v2, v4

    .line 94
    :cond_4
    :goto_0
    if-nez v2, :cond_10

    .line 95
    .line 96
    sget-wide v13, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->t:J

    .line 97
    .line 98
    new-instance v2, Ltz2;

    .line 99
    .line 100
    invoke-direct {v2, v6, v4, v5}, Ltz2;-><init>(Lj34;Lwm3;B)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Ldw4;->j:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v6, v0, Ldw4;->h:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v4, v0, Ldw4;->i:Ljava/lang/Object;

    .line 108
    .line 109
    iput-wide v11, v0, Ldw4;->f:J

    .line 110
    .line 111
    iput-byte v3, v0, Ldw4;->g:B

    .line 112
    .line 113
    invoke-static {v13, v14, v2, v0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v7, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    :goto_1
    check-cast v2, Lau5;

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    iget-object v8, v0, Ldw4;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 127
    .line 128
    iget-object v8, v8, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    iget-object v8, v8, Lbu5;->j:Llu5;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v8, v4

    .line 136
    :goto_2
    iget-object v13, v0, Ldw4;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 139
    .line 140
    iget-object v14, v13, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 141
    .line 142
    iget-object v15, v13, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 143
    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    iput-object v4, v0, Ldw4;->j:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v6, v0, Ldw4;->h:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v0, Ldw4;->i:Ljava/lang/Object;

    .line 151
    .line 152
    iput-wide v11, v0, Ldw4;->f:J

    .line 153
    .line 154
    iput-byte v5, v0, Ldw4;->g:B

    .line 155
    .line 156
    iget-object v8, v8, Llu5;->b:Lja3;

    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-ne v8, v7, :cond_f

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    if-eqz v14, :cond_9

    .line 166
    .line 167
    iput-object v4, v0, Ldw4;->j:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v6, v0, Ldw4;->h:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v0, Ldw4;->i:Ljava/lang/Object;

    .line 172
    .line 173
    iput-wide v11, v0, Ldw4;->f:J

    .line 174
    .line 175
    iput-byte v10, v0, Ldw4;->g:B

    .line 176
    .line 177
    iget-object v8, v14, Lmt5;->c:Lja3;

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-ne v8, v7, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v8, v1

    .line 187
    :goto_3
    if-ne v8, v7, :cond_f

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    if-eqz v15, :cond_b

    .line 191
    .line 192
    iput-object v4, v0, Ldw4;->j:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v6, v0, Ldw4;->h:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v0, Ldw4;->i:Ljava/lang/Object;

    .line 197
    .line 198
    iput-wide v11, v0, Ldw4;->f:J

    .line 199
    .line 200
    iput-byte v9, v0, Ldw4;->g:B

    .line 201
    .line 202
    iget-object v8, v15, Lqt5;->f:Lja3;

    .line 203
    .line 204
    invoke-virtual {v8, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v7, :cond_a

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move-object v8, v1

    .line 212
    :goto_4
    if-ne v8, v7, :cond_f

    .line 213
    .line 214
    :goto_5
    move-object v4, v7

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    iget-wide v14, v13, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 217
    .line 218
    cmp-long v8, v11, v14

    .line 219
    .line 220
    if-nez v8, :cond_f

    .line 221
    .line 222
    iget-object v2, v13, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 223
    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    iget-object v2, v2, Lbu5;->n:Lau5;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    move-object v2, v4

    .line 230
    :goto_6
    instance-of v8, v2, Lyt5;

    .line 231
    .line 232
    if-eqz v8, :cond_d

    .line 233
    .line 234
    check-cast v2, Lyt5;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move-object v2, v4

    .line 238
    :goto_7
    if-eqz v2, :cond_e

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    new-instance v2, Lyt5;

    .line 242
    .line 243
    const-string v8, "RENDER_TIMEOUT"

    .line 244
    .line 245
    invoke-direct {v2, v8}, Lyt5;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_f
    :goto_8
    iget-object v8, v0, Ldw4;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 251
    .line 252
    iget-wide v11, v8, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_10
    check-cast v6, Ljj6;

    .line 257
    .line 258
    invoke-virtual {v6, v4}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v2

    .line 262
    :goto_9
    return-object v4

    .line 263
    :goto_a
    check-cast v6, Ljj6;

    .line 264
    .line 265
    invoke-virtual {v6, v4}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :pswitch_0
    iget-object v1, v0, Ldw4;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lw62;

    .line 272
    .line 273
    iget-object v6, v0, Ldw4;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v6, Lc62;

    .line 276
    .line 277
    iget-object v7, v6, Lc62;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v8, v6, Lc62;->a:Lh32;

    .line 280
    .line 281
    iget-object v9, v0, Ldw4;->k:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v9, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v10, v0, Ldw4;->i:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, Lfw4;

    .line 288
    .line 289
    sget-object v11, Lao3;->a:Lao3;

    .line 290
    .line 291
    iget-byte v12, v0, Ldw4;->g:B

    .line 292
    .line 293
    if-eqz v12, :cond_13

    .line 294
    .line 295
    if-eq v12, v3, :cond_12

    .line 296
    .line 297
    if-ne v12, v5, :cond_11

    .line 298
    .line 299
    iget-object v0, v0, Ldw4;->h:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lag8;

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_11
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_12
    iget-wide v2, v0, Ldw4;->f:J

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-wide v12, v2

    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    iget-object v2, v10, Lfw4;->b:Lm32;

    .line 329
    .line 330
    iget-object v4, v8, Lh32;->a:Ljava/lang/String;

    .line 331
    .line 332
    iput-wide v12, v0, Ldw4;->f:J

    .line 333
    .line 334
    iput-byte v3, v0, Ldw4;->g:B

    .line 335
    .line 336
    invoke-interface {v2, v4, v7, v9, v0}, Lm32;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v11, :cond_14

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_14
    :goto_b
    check-cast v2, Lag8;

    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    sub-long/2addr v3, v12

    .line 350
    const-wide/16 v14, 0x320

    .line 351
    .line 352
    sub-long/2addr v14, v3

    .line 353
    const-wide/16 v3, 0x0

    .line 354
    .line 355
    cmp-long v3, v14, v3

    .line 356
    .line 357
    if-lez v3, :cond_16

    .line 358
    .line 359
    iput-object v2, v0, Ldw4;->h:Ljava/lang/Object;

    .line 360
    .line 361
    iput-wide v12, v0, Ldw4;->f:J

    .line 362
    .line 363
    iput-byte v5, v0, Ldw4;->g:B

    .line 364
    .line 365
    invoke-static {v14, v15, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v11, :cond_15

    .line 370
    .line 371
    :goto_c
    move-object v4, v11

    .line 372
    goto :goto_f

    .line 373
    :cond_15
    move-object v0, v2

    .line 374
    :goto_d
    move-object v2, v0

    .line 375
    :cond_16
    nop

    .line 376
    instance-of v0, v2, Ltf8;

    .line 377
    .line 378
    if-eqz v0, :cond_18

    .line 379
    .line 380
    move-object v0, v2

    .line 381
    check-cast v0, Ltf8;

    .line 382
    .line 383
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lh32;

    .line 386
    .line 387
    sget-object v3, Lfw4;->l:Ltn3;

    .line 388
    .line 389
    invoke-virtual {v1, v0, v9}, Lw62;->o(Lh32;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Lh32;->b:Lg32;

    .line 393
    .line 394
    sget-object v4, Lg32;->b:Lg32;

    .line 395
    .line 396
    if-eq v3, v4, :cond_17

    .line 397
    .line 398
    sget-object v4, Lg32;->c:Lg32;

    .line 399
    .line 400
    if-ne v3, v4, :cond_18

    .line 401
    .line 402
    :cond_17
    iget-object v3, v10, Lfw4;->i:Lpv4;

    .line 403
    .line 404
    iget-object v0, v0, Lh32;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Lpv4;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_18
    instance-of v0, v2, Luf8;

    .line 410
    .line 411
    if-eqz v0, :cond_1a

    .line 412
    .line 413
    check-cast v2, Luf8;

    .line 414
    .line 415
    invoke-static {v2, v8, v7}, Lfw4;->d(Luf8;Lh32;Ljava/lang/String;)Lq62;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    instance-of v2, v0, Li62;

    .line 420
    .line 421
    if-eqz v2, :cond_19

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_19
    move-object v6, v0

    .line 425
    :goto_e
    invoke-virtual {v1, v6, v9}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_1a
    sget-object v4, Ldbc;->a:Ldbc;

    .line 429
    .line 430
    :goto_f
    return-object v4

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldw4;->e:B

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
    invoke-virtual {p0, p2, p1}, Ldw4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldw4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldw4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldw4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldw4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldw4;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ldw4;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Ldw4;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldw4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ldw4;

    .line 11
    .line 12
    check-cast v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 13
    .line 14
    check-cast v1, Leu5;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Ldw4;-><init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Leu5;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ldw4;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Ldw4;

    .line 23
    .line 24
    iget-object p2, p0, Ldw4;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Lfw4;

    .line 28
    .line 29
    iget-object p0, p0, Ldw4;->j:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    check-cast v5, Lc62;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lw62;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v3 .. v8}, Ldw4;-><init>(Lfw4;Lc62;Ljava/lang/String;Lw62;Lwm3;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
