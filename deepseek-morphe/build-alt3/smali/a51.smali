.class public final La51;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:B

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, La51;->e:B

    iput-object p1, p0, La51;->k:Ljava/lang/Object;

    iput-object p2, p0, La51;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lsid;Lvc5;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La51;->e:B

    .line 16
    iput-object p1, p0, La51;->j:Ljava/lang/Object;

    iput-object p2, p0, La51;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lyu1;Landroid/content/Context;Lqf7;Laa8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La51;->e:B

    .line 3
    .line 4
    iput-object p1, p0, La51;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La51;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, La51;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, La51;->l:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, La51;->e:B

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x2

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lao3;->a:Lao3;

    .line 13
    .line 14
    iget-byte v1, v6, La51;->h:B

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v7, :cond_1

    .line 19
    .line 20
    if-ne v1, v8, :cond_0

    .line 21
    .line 22
    iget-object v0, v6, La51;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lsa8;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_1
    iget v9, v6, La51;->g:I

    .line 43
    .line 44
    iget-object v1, v6, La51;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lsjc;

    .line 47
    .line 48
    iget-object v2, v6, La51;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lz2c;

    .line 51
    .line 52
    iget-object v3, v6, La51;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lsa8;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object v1, v6, La51;->k:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lz2c;

    .line 67
    .line 68
    iget-object v1, v2, Lz2c;->d:Lsa8;

    .line 69
    .line 70
    iget-object v3, v6, La51;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lsjc;

    .line 73
    .line 74
    iput-object v1, v6, La51;->f:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v2, v6, La51;->i:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v6, La51;->j:Ljava/lang/Object;

    .line 79
    .line 80
    iput v9, v6, La51;->g:I

    .line 81
    .line 82
    iput-byte v7, v6, La51;->h:B

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    if-ne v4, v0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object/from16 v33, v3

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    move-object/from16 v1, v33

    .line 95
    .line 96
    :goto_0
    :try_start_3
    new-instance v4, Lzqa;

    .line 97
    .line 98
    const/16 v5, 0x13

    .line 99
    .line 100
    invoke-direct {v4, v2, v1, v10, v5}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v6, La51;->f:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v10, v6, La51;->i:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v10, v6, La51;->j:Ljava/lang/Object;

    .line 108
    .line 109
    iput v9, v6, La51;->g:I

    .line 110
    .line 111
    iput-byte v8, v6, La51;->h:B

    .line 112
    .line 113
    const-wide/16 v1, 0x1388

    .line 114
    .line 115
    invoke-static {v1, v2, v4, v6}, Ljv8;->S(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v0, :cond_4

    .line 120
    .line 121
    :goto_1
    move-object v10, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    :goto_2
    check-cast v1, Ldbc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v3, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v1, v3

    .line 131
    :goto_3
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_6

    .line 137
    :catch_1
    :goto_4
    sget-object v10, Ldbc;->a:Ldbc;

    .line 138
    .line 139
    :goto_5
    return-object v10

    .line 140
    :goto_6
    throw v0

    .line 141
    :pswitch_0
    sget-object v11, Lao3;->a:Lao3;

    .line 142
    .line 143
    iget-byte v0, v6, La51;->h:B

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    if-eq v0, v7, :cond_6

    .line 148
    .line 149
    if-ne v0, v8, :cond_5

    .line 150
    .line 151
    iget v1, v6, La51;->g:I

    .line 152
    .line 153
    iget-object v0, v6, La51;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Throwable;

    .line 156
    .line 157
    :try_start_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    .line 159
    .line 160
    move-object v12, v0

    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move v13, v1

    .line 167
    :goto_7
    move-object v1, v0

    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 171
    .line 172
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_13

    .line 176
    .line 177
    :cond_6
    iget v0, v6, La51;->g:I

    .line 178
    .line 179
    iget-object v1, v6, La51;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Throwable;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move v0, v9

    .line 193
    move-object v1, v10

    .line 194
    :goto_8
    iget-object v2, v6, La51;->l:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Laa8;

    .line 197
    .line 198
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lpf7;

    .line 203
    .line 204
    iget-object v2, v2, Lpf7;->f:Lg54;

    .line 205
    .line 206
    invoke-virtual {v2}, Lg54;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_10

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    iget-object v2, v6, La51;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lyu1;

    .line 223
    .line 224
    new-instance v3, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v6, La51;->f:Ljava/lang/Object;

    .line 230
    .line 231
    iput v0, v6, La51;->g:I

    .line 232
    .line 233
    iput-byte v7, v6, La51;->h:B

    .line 234
    .line 235
    invoke-virtual {v2, v3, v1, v6}, Lyu1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    if-ne v2, v11, :cond_8

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_8
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_10

    .line 250
    .line 251
    :cond_9
    move v13, v0

    .line 252
    move-object v12, v1

    .line 253
    :try_start_6
    iget-object v0, v6, La51;->j:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroid/content/Context;

    .line 256
    .line 257
    iget-object v1, v6, La51;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lqf7;

    .line 260
    .line 261
    const-string v2, "fonts/"

    .line 262
    .line 263
    invoke-static {v2}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    move-object v3, v10

    .line 270
    goto :goto_b

    .line 271
    :cond_a
    const/16 v3, 0x2f

    .line 272
    .line 273
    invoke-static {v2, v3}, Ledb;->W(Ljava/lang/CharSequence;C)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    :goto_a
    move-object v3, v2

    .line 280
    goto :goto_b

    .line 281
    :cond_b
    const-string v3, "/"

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_a

    .line 288
    :goto_b
    const-string v2, ".ttf"

    .line 289
    .line 290
    const-string v4, "."

    .line 291
    .line 292
    invoke-static {v2}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_c

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_c
    invoke-static {v2, v4, v9}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    :goto_c
    move-object v4, v2

    .line 306
    goto :goto_d

    .line 307
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_c

    .line 320
    :goto_d
    const-string v5, "__LottieInternalDefaultCacheKey__"

    .line 321
    .line 322
    iput-object v12, v6, La51;->f:Ljava/lang/Object;

    .line 323
    .line 324
    iput v13, v6, La51;->g:I

    .line 325
    .line 326
    iput-byte v8, v6, La51;->h:B

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-static/range {v0 .. v6}, Lbz8;->k(Landroid/content/Context;Lqf7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 333
    if-ne v0, v11, :cond_e

    .line 334
    .line 335
    :goto_e
    move-object v10, v11

    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_e
    move v1, v13

    .line 339
    :goto_f
    :try_start_7
    check-cast v0, Lif7;

    .line 340
    .line 341
    iget-object v2, v6, La51;->l:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Laa8;

    .line 344
    .line 345
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lpf7;

    .line 350
    .line 351
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 352
    :try_start_8
    iget-object v3, v2, Lpf7;->d:Lg54;

    .line 353
    .line 354
    invoke-virtual {v3}, Lg54;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 364
    if-eqz v3, :cond_f

    .line 365
    .line 366
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 367
    goto :goto_10

    .line 368
    :cond_f
    :try_start_a
    iget-object v3, v2, Lpf7;->b:Ldx8;

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v2, Lpf7;->a:Lja3;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Ljj6;->k0(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 376
    .line 377
    .line 378
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 379
    :goto_10
    move v0, v1

    .line 380
    move-object v1, v12

    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :catchall_3
    move-exception v0

    .line 384
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 385
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :goto_11
    add-int/lit8 v0, v13, 0x1

    .line 390
    .line 391
    goto/16 :goto_8

    .line 392
    .line 393
    :cond_10
    iget-object v0, v6, La51;->l:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Laa8;

    .line 396
    .line 397
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lpf7;

    .line 402
    .line 403
    iget-object v0, v0, Lpf7;->d:Lg54;

    .line 404
    .line 405
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_12

    .line 416
    .line 417
    if-eqz v1, :cond_12

    .line 418
    .line 419
    iget-object v0, v6, La51;->l:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Laa8;

    .line 422
    .line 423
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object v2, v0

    .line 428
    check-cast v2, Lpf7;

    .line 429
    .line 430
    monitor-enter v2

    .line 431
    :try_start_e
    iget-object v0, v2, Lpf7;->d:Lg54;

    .line 432
    .line 433
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 443
    if-eqz v0, :cond_11

    .line 444
    .line 445
    monitor-exit v2

    .line 446
    goto :goto_12

    .line 447
    :cond_11
    :try_start_f
    iget-object v0, v2, Lpf7;->c:Ldx8;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v2, Lpf7;->a:Lja3;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lja3;->y0(Ljava/lang/Throwable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 455
    .line 456
    .line 457
    monitor-exit v2

    .line 458
    goto :goto_12

    .line 459
    :catchall_5
    move-exception v0

    .line 460
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 461
    throw v0

    .line 462
    :cond_12
    :goto_12
    sget-object v10, Ldbc;->a:Ldbc;

    .line 463
    .line 464
    :goto_13
    return-object v10

    .line 465
    :pswitch_1
    sget-object v0, Lao3;->a:Lao3;

    .line 466
    .line 467
    iget-byte v1, v6, La51;->h:B

    .line 468
    .line 469
    if-eqz v1, :cond_15

    .line 470
    .line 471
    if-eq v1, v7, :cond_14

    .line 472
    .line 473
    if-ne v1, v8, :cond_13

    .line 474
    .line 475
    iget-object v0, v6, La51;->i:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lbb1;

    .line 478
    .line 479
    iget-object v1, v6, La51;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lsa8;

    .line 482
    .line 483
    :try_start_11
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, p1

    .line 487
    .line 488
    goto :goto_16

    .line 489
    :catchall_6
    move-exception v0

    .line 490
    goto/16 :goto_18

    .line 491
    .line 492
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 493
    .line 494
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_14
    iget v9, v6, La51;->g:I

    .line 499
    .line 500
    iget-object v1, v6, La51;->j:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Llf1;

    .line 503
    .line 504
    iget-object v2, v6, La51;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Lbb1;

    .line 507
    .line 508
    iget-object v3, v6, La51;->f:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Lsa8;

    .line 511
    .line 512
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v33, v3

    .line 516
    .line 517
    move-object v3, v1

    .line 518
    move-object v1, v2

    .line 519
    move-object/from16 v2, v33

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v6, La51;->k:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lbb1;

    .line 528
    .line 529
    iget-object v2, v1, Lbb1;->B:Lsa8;

    .line 530
    .line 531
    iget-object v3, v6, La51;->l:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Llf1;

    .line 534
    .line 535
    iput-object v2, v6, La51;->f:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v1, v6, La51;->i:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v3, v6, La51;->j:Ljava/lang/Object;

    .line 540
    .line 541
    iput v9, v6, La51;->g:I

    .line 542
    .line 543
    iput-byte v7, v6, La51;->h:B

    .line 544
    .line 545
    invoke-virtual {v2, v6}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-ne v4, v0, :cond_16

    .line 550
    .line 551
    goto :goto_15

    .line 552
    :cond_16
    :goto_14
    :try_start_12
    iget-object v4, v1, Lbb1;->a:Lbd1;

    .line 553
    .line 554
    new-instance v5, Lcd;

    .line 555
    .line 556
    const/4 v7, 0x4

    .line 557
    invoke-direct {v5, v1, v3, v10, v7}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 558
    .line 559
    .line 560
    iput-object v2, v6, La51;->f:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v1, v6, La51;->i:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v10, v6, La51;->j:Ljava/lang/Object;

    .line 565
    .line 566
    iput v9, v6, La51;->g:I

    .line 567
    .line 568
    iput-byte v8, v6, La51;->h:B

    .line 569
    .line 570
    invoke-virtual {v4, v5, v6}, Lbd1;->g(Lcd;Lxm3;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 574
    if-ne v3, v0, :cond_17

    .line 575
    .line 576
    :goto_15
    move-object v10, v0

    .line 577
    goto :goto_17

    .line 578
    :cond_17
    move-object v0, v1

    .line 579
    move-object v1, v2

    .line 580
    :goto_16
    :try_start_13
    check-cast v3, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_18

    .line 587
    .line 588
    iget-object v0, v0, Lbb1;->i:Llk2;

    .line 589
    .line 590
    invoke-virtual {v0}, Llk2;->u()Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 591
    .line 592
    .line 593
    :cond_18
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v10, Ldbc;->a:Ldbc;

    .line 597
    .line 598
    :goto_17
    return-object v10

    .line 599
    :catchall_7
    move-exception v0

    .line 600
    move-object v1, v2

    .line 601
    :goto_18
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :pswitch_2
    sget-object v0, Lao3;->a:Lao3;

    .line 606
    .line 607
    iget-byte v1, v6, La51;->h:B

    .line 608
    .line 609
    if-eqz v1, :cond_1b

    .line 610
    .line 611
    if-eq v1, v7, :cond_1a

    .line 612
    .line 613
    if-ne v1, v8, :cond_19

    .line 614
    .line 615
    iget-object v0, v6, La51;->k:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lvc5;

    .line 618
    .line 619
    check-cast v0, Ljc1;

    .line 620
    .line 621
    iget-object v0, v6, La51;->i:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lsid;

    .line 624
    .line 625
    check-cast v0, Lu41;

    .line 626
    .line 627
    iget-object v0, v6, La51;->f:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v1, v0

    .line 630
    check-cast v1, Lsa8;

    .line 631
    .line 632
    :try_start_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 633
    .line 634
    .line 635
    goto/16 :goto_1c

    .line 636
    .line 637
    :catchall_8
    move-exception v0

    .line 638
    goto/16 :goto_1f

    .line 639
    .line 640
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 641
    .line 642
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_1e

    .line 646
    .line 647
    :cond_1a
    iget v9, v6, La51;->g:I

    .line 648
    .line 649
    iget-object v1, v6, La51;->k:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lvc5;

    .line 652
    .line 653
    iget-object v2, v6, La51;->i:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lsid;

    .line 656
    .line 657
    iget-object v3, v6, La51;->f:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v3, Lsa8;

    .line 660
    .line 661
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v6, La51;->j:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v2, v1

    .line 671
    check-cast v2, Lsid;

    .line 672
    .line 673
    iget-object v1, v2, Lsid;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Lsa8;

    .line 676
    .line 677
    iget-object v3, v6, La51;->l:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v3, Lvc5;

    .line 680
    .line 681
    iput-object v1, v6, La51;->f:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v2, v6, La51;->i:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v3, v6, La51;->k:Ljava/lang/Object;

    .line 686
    .line 687
    iput v9, v6, La51;->g:I

    .line 688
    .line 689
    iput-byte v7, v6, La51;->h:B

    .line 690
    .line 691
    invoke-virtual {v1, v6}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-ne v4, v0, :cond_1c

    .line 696
    .line 697
    goto/16 :goto_1b

    .line 698
    .line 699
    :cond_1c
    move-object/from16 v33, v3

    .line 700
    .line 701
    move-object v3, v1

    .line 702
    move-object/from16 v1, v33

    .line 703
    .line 704
    :goto_19
    :try_start_15
    iget-object v4, v2, Lsid;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v4, Luc1;

    .line 707
    .line 708
    iget-object v5, v4, Luc1;->s:Lbd1;

    .line 709
    .line 710
    invoke-virtual {v4}, Luc1;->f()Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eqz v7, :cond_21

    .line 715
    .line 716
    iget-object v7, v4, Luc1;->j:Ljc1;

    .line 717
    .line 718
    if-nez v7, :cond_1d

    .line 719
    .line 720
    goto/16 :goto_1d

    .line 721
    .line 722
    :cond_1d
    iget-object v11, v5, Lbd1;->m:Lw7b;

    .line 723
    .line 724
    invoke-virtual {v11}, Lw7b;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    check-cast v11, Ldd1;

    .line 729
    .line 730
    invoke-interface {v1, v11}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Lu41;

    .line 735
    .line 736
    if-nez v1, :cond_1f

    .line 737
    .line 738
    invoke-virtual {v4}, Luc1;->f()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_21

    .line 743
    .line 744
    iget-object v0, v5, Lbd1;->m:Lw7b;

    .line 745
    .line 746
    :cond_1e
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object v11, v1

    .line 751
    check-cast v11, Ldd1;

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v22, 0x0

    .line 769
    .line 770
    const/16 v23, 0x0

    .line 771
    .line 772
    const/16 v24, 0x0

    .line 773
    .line 774
    const/16 v25, 0x0

    .line 775
    .line 776
    const/16 v26, 0x0

    .line 777
    .line 778
    const/16 v27, 0x0

    .line 779
    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    const/16 v29, 0x0

    .line 783
    .line 784
    const/16 v30, 0x0

    .line 785
    .line 786
    const/16 v31, 0x0

    .line 787
    .line 788
    const v32, 0x1fdfff

    .line 789
    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    invoke-static/range {v11 .. v32}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_1e

    .line 801
    .line 802
    goto :goto_1d

    .line 803
    :goto_1a
    move-object v1, v3

    .line 804
    goto :goto_1f

    .line 805
    :cond_1f
    iput-object v3, v6, La51;->f:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v10, v6, La51;->i:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v10, v6, La51;->k:Ljava/lang/Object;

    .line 810
    .line 811
    iput v9, v6, La51;->g:I

    .line 812
    .line 813
    iput-byte v8, v6, La51;->h:B

    .line 814
    .line 815
    invoke-virtual {v2, v7, v1, v6}, Lsid;->D(Ljc1;Lu41;Lxm3;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 819
    if-ne v1, v0, :cond_20

    .line 820
    .line 821
    :goto_1b
    move-object v10, v0

    .line 822
    goto :goto_1e

    .line 823
    :cond_20
    move-object v1, v3

    .line 824
    :goto_1c
    move-object v3, v1

    .line 825
    goto :goto_1d

    .line 826
    :catchall_9
    move-exception v0

    .line 827
    goto :goto_1a

    .line 828
    :cond_21
    :goto_1d
    invoke-virtual {v3, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    sget-object v10, Ldbc;->a:Ldbc;

    .line 832
    .line 833
    :goto_1e
    return-object v10

    .line 834
    :goto_1f
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La51;->e:B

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
    invoke-virtual {p0, p2, p1}, La51;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La51;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La51;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La51;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La51;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La51;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La51;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La51;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, La51;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, La51;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La51;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, La51;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, La51;->e:B

    .line 2
    .line 3
    iget-object v0, p0, La51;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, La51;

    .line 9
    .line 10
    iget-object p0, p0, La51;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lz2c;

    .line 13
    .line 14
    check-cast v0, Lsjc;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p2, p0, v0, p1, v1}, La51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :pswitch_0
    new-instance v2, La51;

    .line 22
    .line 23
    iget-object p2, p0, La51;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Lyu1;

    .line 27
    .line 28
    iget-object p2, p0, La51;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    check-cast v4, Landroid/content/Context;

    .line 32
    .line 33
    iget-object p0, p0, La51;->k:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lqf7;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Laa8;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    invoke-direct/range {v2 .. v7}, La51;-><init>(Lyu1;Landroid/content/Context;Lqf7;Laa8;Lwm3;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object v7, p1

    .line 47
    new-instance p1, La51;

    .line 48
    .line 49
    iget-object p0, p0, La51;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lbb1;

    .line 52
    .line 53
    check-cast v0, Llf1;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p0, v0, v7, p2}, La51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    move-object v7, p1

    .line 61
    new-instance p1, La51;

    .line 62
    .line 63
    iget-object p0, p0, La51;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lsid;

    .line 66
    .line 67
    check-cast v0, Lvc5;

    .line 68
    .line 69
    invoke-direct {p1, p0, v0, v7}, La51;-><init>(Lsid;Lvc5;Lwm3;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
