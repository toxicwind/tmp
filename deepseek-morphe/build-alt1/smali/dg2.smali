.class public final Ldg2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lh22;

.field public final b:Lzn3;

.field public final c:Lne;

.field public final d:Lvo2;

.field public final e:Lwo2;

.field public final f:Lx98;

.field public final g:Lvc5;

.field public final h:Lw7b;

.field public final i:Lw7b;


# direct methods
.method public constructor <init>(Lh22;Li11;Lne;Lvo2;Lwo2;Lvva;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg2;->a:Lh22;

    .line 5
    .line 6
    iput-object p2, p0, Ldg2;->b:Lzn3;

    .line 7
    .line 8
    iput-object p3, p0, Ldg2;->c:Lne;

    .line 9
    .line 10
    iput-object p4, p0, Ldg2;->d:Lvo2;

    .line 11
    .line 12
    iput-object p5, p0, Ldg2;->e:Lwo2;

    .line 13
    .line 14
    iput-object p6, p0, Ldg2;->f:Lx98;

    .line 15
    .line 16
    iput-object p7, p0, Ldg2;->g:Lvc5;

    .line 17
    .line 18
    sget-object p1, Lat7;->a:Lat7;

    .line 19
    .line 20
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldg2;->h:Lw7b;

    .line 25
    .line 26
    sget-object p1, Lft7;->a:Lft7;

    .line 27
    .line 28
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ldg2;->i:Lw7b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lzu7;Lsu;Ltu7;ZZLxm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lag2;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lag2;

    .line 15
    .line 16
    iget v5, v4, Lag2;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lag2;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lag2;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lag2;-><init>(Ldg2;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lag2;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lao3;->a:Lao3;

    .line 36
    .line 37
    iget v6, v4, Lag2;->j:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    if-ne v6, v8, :cond_1

    .line 47
    .line 48
    iget-object v1, v4, Lag2;->e:Ltu7;

    .line 49
    .line 50
    iget-object v2, v4, Lag2;->d:Lsu;

    .line 51
    .line 52
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-boolean v1, v4, Lag2;->g:Z

    .line 64
    .line 65
    iget-boolean v2, v4, Lag2;->f:Z

    .line 66
    .line 67
    iget-object v6, v4, Lag2;->e:Ltu7;

    .line 68
    .line 69
    iget-object v10, v4, Lag2;->d:Lsu;

    .line 70
    .line 71
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v11, v1

    .line 75
    move v1, v2

    .line 76
    move-object v2, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lgt7;

    .line 82
    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    invoke-direct {v3, v6}, Lgt7;-><init>(Lzu7;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ldg2;->f(Lht7;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lmta;

    .line 92
    .line 93
    iget-object v6, v1, Lsu;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v2, Ltu7;->a:Ln4b;

    .line 96
    .line 97
    invoke-static {v10}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct {v3, v6, v10}, Lmta;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Ldg2;->a:Lh22;

    .line 105
    .line 106
    iput-object v1, v4, Lag2;->d:Lsu;

    .line 107
    .line 108
    iput-object v2, v4, Lag2;->e:Ltu7;

    .line 109
    .line 110
    move/from16 v10, p4

    .line 111
    .line 112
    iput-boolean v10, v4, Lag2;->f:Z

    .line 113
    .line 114
    move/from16 v11, p5

    .line 115
    .line 116
    iput-boolean v11, v4, Lag2;->g:Z

    .line 117
    .line 118
    iput v7, v4, Lag2;->j:I

    .line 119
    .line 120
    iget-object v6, v6, Lh22;->i:Lj74;

    .line 121
    .line 122
    iget-object v12, v6, Lj74;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Ltn3;

    .line 125
    .line 126
    new-instance v13, Ltd0;

    .line 127
    .line 128
    const/4 v14, 0x6

    .line 129
    invoke-direct {v13, v6, v3, v9, v14}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v13, v4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v5, :cond_4

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_4
    move/from16 v19, v10

    .line 141
    .line 142
    move-object v10, v1

    .line 143
    move/from16 v1, v19

    .line 144
    .line 145
    :goto_1
    check-cast v3, Lag8;

    .line 146
    .line 147
    invoke-static {}, Ll2d;->I()Lzed;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v6, v6, Lzed;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Lsid;

    .line 154
    .line 155
    iget-object v6, v6, Lsid;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lhaa;

    .line 158
    .line 159
    const-class v12, Lc3b;

    .line 160
    .line 161
    sget-object v13, Lju9;->a:Lku9;

    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v6, v12, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lc3b;

    .line 172
    .line 173
    instance-of v12, v3, Ltf8;

    .line 174
    .line 175
    const/4 v14, 0x3

    .line 176
    const/4 v15, 0x0

    .line 177
    if-eqz v12, :cond_a

    .line 178
    .line 179
    check-cast v3, Ltf8;

    .line 180
    .line 181
    iget-object v3, v3, Ltf8;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lpta;

    .line 184
    .line 185
    iget-object v3, v3, Lpta;->a:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v7, Lns2;->c:Lns2;

    .line 188
    .line 189
    invoke-virtual {v7, v3, v15}, Lns2;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {}, Ll2d;->I()Lzed;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v7, v7, Lzed;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lsid;

    .line 200
    .line 201
    iget-object v7, v7, Lsid;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v7, Lhaa;

    .line 204
    .line 205
    const-class v12, Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v7, v12, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Landroid/content/Context;

    .line 216
    .line 217
    const-class v12, Landroid/content/ClipboardManager;

    .line 218
    .line 219
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/content/ClipboardManager;

    .line 224
    .line 225
    if-eqz v7, :cond_5

    .line 226
    .line 227
    const-string v12, "Link"

    .line 228
    .line 229
    invoke-static {v12, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v7, v12}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    if-eqz v11, :cond_6

    .line 237
    .line 238
    new-instance v7, Le00;

    .line 239
    .line 240
    new-instance v12, Lc72;

    .line 241
    .line 242
    const/16 v13, 0x11

    .line 243
    .line 244
    invoke-direct {v12, v13}, Lc72;-><init>(B)V

    .line 245
    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v16, 0x2a

    .line 249
    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move-object/from16 p1, v7

    .line 255
    .line 256
    move-object/from16 p2, v12

    .line 257
    .line 258
    move-object/from16 p5, v13

    .line 259
    .line 260
    move/from16 p6, v16

    .line 261
    .line 262
    move/from16 p3, v17

    .line 263
    .line 264
    move/from16 p4, v18

    .line 265
    .line 266
    invoke-direct/range {p1 .. p6}, Le00;-><init>(Lvc5;IILjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    iget-object v12, v6, Lc3b;->a:Lzn3;

    .line 270
    .line 271
    new-instance v13, Lzqa;

    .line 272
    .line 273
    const/16 v8, 0xb

    .line 274
    .line 275
    invoke-direct {v13, v6, v7, v9, v8}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v9, v15, v13, v14}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 279
    .line 280
    .line 281
    :cond_6
    if-eqz v1, :cond_8

    .line 282
    .line 283
    iget-object v6, v0, Ldg2;->f:Lx98;

    .line 284
    .line 285
    new-instance v7, Ljr2;

    .line 286
    .line 287
    invoke-direct {v7, v3}, Ljr2;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v10, v4, Lag2;->d:Lsu;

    .line 291
    .line 292
    iput-object v2, v4, Lag2;->e:Ltu7;

    .line 293
    .line 294
    iput-boolean v1, v4, Lag2;->f:Z

    .line 295
    .line 296
    iput-boolean v11, v4, Lag2;->g:Z

    .line 297
    .line 298
    const/4 v1, 0x2

    .line 299
    iput v1, v4, Lag2;->j:I

    .line 300
    .line 301
    invoke-interface {v6, v7, v4}, Lx98;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v5, :cond_7

    .line 306
    .line 307
    :goto_2
    return-object v5

    .line 308
    :cond_7
    move-object v1, v2

    .line 309
    move-object v2, v10

    .line 310
    :goto_3
    move-object v10, v2

    .line 311
    move-object v2, v1

    .line 312
    :cond_8
    iget-object v1, v0, Ldg2;->e:Lwo2;

    .line 313
    .line 314
    sget-object v3, Lvu7;->a:Lvu7;

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Lwo2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object v1, Lft7;->a:Lft7;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ldg2;->f(Lht7;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v10, Lsu;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v1, v2, Ltu7;->a:Ln4b;

    .line 327
    .line 328
    invoke-virtual {v1}, Ln4b;->size()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const-string v2, "share_generate_link_ok"

    .line 333
    .line 334
    const-string v3, "chat_session_id"

    .line 335
    .line 336
    const-string v4, "message_count"

    .line 337
    .line 338
    invoke-static {v1, v3, v0, v4}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v1

    .line 345
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 346
    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    .line 358
    :goto_4
    monitor-exit v1

    .line 359
    goto :goto_6

    .line 360
    :goto_5
    monitor-exit v1

    .line 361
    throw v0

    .line 362
    :cond_a
    instance-of v1, v3, Lxf8;

    .line 363
    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    move-object v1, v3

    .line 367
    check-cast v1, Lxf8;

    .line 368
    .line 369
    iget-object v1, v1, Lxf8;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljta;

    .line 372
    .line 373
    iget v1, v1, Ljta;->a:I

    .line 374
    .line 375
    invoke-static {v3, v6}, La5d;->g0(Lag8;Lc3b;)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Ljta;->Companion:Lita;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    if-ne v1, v7, :cond_b

    .line 384
    .line 385
    sget-object v1, Lft7;->a:Lft7;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ldg2;->f(Lht7;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Ldg2;->g:Lvc5;

    .line 391
    .line 392
    iget-object v1, v10, Lsu;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_b
    sget-object v1, Lft7;->a:Lft7;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ldg2;->f(Lht7;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    new-instance v1, Lc72;

    .line 405
    .line 406
    const/16 v2, 0x12

    .line 407
    .line 408
    invoke-direct {v1, v2}, Lc72;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v15, v1, v14}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Lft7;->a:Lft7;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ldg2;->f(Lht7;)V

    .line 417
    .line 418
    .line 419
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 420
    .line 421
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldg2;->h:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lct7;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ldg2;->i:Lw7b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Lgt7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final c(Lmta;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcg2;

    .line 7
    .line 8
    iget v1, v0, Lcg2;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcg2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcg2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcg2;-><init>(Ldg2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcg2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcg2;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lcg2;->f:I

    .line 49
    .line 50
    iget-object p0, p0, Ldg2;->a:Lh22;

    .line 51
    .line 52
    iget-object p0, p0, Lh22;->i:Lj74;

    .line 53
    .line 54
    iget-object p2, p0, Lj74;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ltn3;

    .line 57
    .line 58
    new-instance v1, Ltd0;

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-direct {v1, p0, p1, v3, v2}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p0, Lao3;->a:Lao3;

    .line 69
    .line 70
    if-ne p2, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lag8;

    .line 74
    .line 75
    instance-of p0, p2, Ltf8;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Lns2;->c:Lns2;

    .line 80
    .line 81
    check-cast p2, Ltf8;

    .line 82
    .line 83
    iget-object p1, p2, Ltf8;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lpta;

    .line 86
    .line 87
    iget-object p1, p1, Lpta;->a:Ljava/lang/String;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p0, p1, p2}, Lns2;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    instance-of p0, p2, Lxf8;

    .line 96
    .line 97
    const-string p1, "ChatPageShareCapability"

    .line 98
    .line 99
    const-class v0, Ly43;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p2, Lxf8;

    .line 108
    .line 109
    iget-object p1, p2, Lxf8;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljta;

    .line 112
    .line 113
    iget p1, p1, Ljta;->a:I

    .line 114
    .line 115
    iget-object p2, p2, Lxf8;->b:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "share link biz error, fallback to apk link: bizCode="

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ", traceId="

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lqb7;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ll2d;->I()Lzed;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lsid;

    .line 149
    .line 150
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lhaa;

    .line 153
    .line 154
    sget-object p1, Lju9;->a:Lku9;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ly43;

    .line 165
    .line 166
    invoke-virtual {p0}, Ly43;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_5
    invoke-static {p1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "share link failed, fallback to apk link: "

    .line 178
    .line 179
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lqb7;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ll2d;->I()Lzed;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lsid;

    .line 199
    .line 200
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lhaa;

    .line 203
    .line 204
    sget-object p1, Lju9;->a:Lku9;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ly43;

    .line 215
    .line 216
    invoke-virtual {p0}, Ly43;->d()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldg2;->h:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lbt7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbt7;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-boolean v1, v0, Lbt7;->f:Z

    .line 20
    .line 21
    if-ne v1, p1, :cond_2

    .line 22
    .line 23
    :goto_1
    return-void

    .line 24
    :cond_2
    const/16 v1, 0x5f

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lbt7;->a(Lbt7;Ljava/io/File;ZI)Lbt7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ldg2;->e(Let7;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Let7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg2;->h:Lw7b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lht7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldg2;->i:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lht7;

    .line 8
    .line 9
    iget-object v1, p0, Ldg2;->h:Lw7b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lat7;->a:Lat7;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    sget-object v1, Lft7;->a:Lft7;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string v0, "share_link_confirm"

    .line 44
    .line 45
    const-string v1, "manual"

    .line 46
    .line 47
    const-string v2, "popup_show"

    .line 48
    .line 49
    const-string v3, "popup_name"

    .line 50
    .line 51
    const-string v4, "popup_show_type"

    .line 52
    .line 53
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    monitor-exit v1

    .line 74
    goto :goto_4

    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    throw p0

    .line 77
    :cond_1
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string v0, "share_link_confirm"

    .line 90
    .line 91
    const-string v1, "manual"

    .line 92
    .line 93
    const-string v2, "popup_dismsiss"

    .line 94
    .line 95
    const-string v3, "popup_name"

    .line 96
    .line 97
    const-string v4, "popup_dismiss_type"

    .line 98
    .line 99
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    :goto_2
    monitor-exit v1

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    monitor-exit v1

    .line 122
    throw p0

    .line 123
    :cond_3
    :goto_4
    iget-object p0, p0, Ldg2;->i:Lw7b;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, v0, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method
