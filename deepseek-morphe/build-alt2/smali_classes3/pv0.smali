.class public final Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lge6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Lpz9;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lpz9;->f:Lko5;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    const p0, 0x7fffffff

    .line 41
    .line 42
    .line 43
    return p0
.end method


# virtual methods
.method public final a(Ldp9;)Lpz9;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lpv0;->a:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ldp9;->e:Ljx9;

    .line 11
    .line 12
    iget-object v6, v2, Ldp9;->a:Lto9;

    .line 13
    .line 14
    sget-object v7, Lwm4;->a:Lwm4;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    move-object v7, v0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-object v11, v6, Lto9;->l:Leo;

    .line 22
    .line 23
    if-nez v11, :cond_10

    .line 24
    .line 25
    monitor-enter v6

    .line 26
    :try_start_0
    iget-boolean v11, v6, Lto9;->n:Z

    .line 27
    .line 28
    if-nez v11, :cond_f

    .line 29
    .line 30
    iget-boolean v11, v6, Lto9;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    if-nez v11, :cond_e

    .line 33
    .line 34
    monitor-exit v6

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lqq4;

    .line 38
    .line 39
    iget-object v11, v6, Lto9;->d:Lzk4;

    .line 40
    .line 41
    iget-object v12, v7, Ljx9;->a:Lj06;

    .line 42
    .line 43
    iget-object v13, v6, Lto9;->a:Lkm8;

    .line 44
    .line 45
    iget-boolean v14, v12, Lj06;->i:Z

    .line 46
    .line 47
    if-eqz v14, :cond_1

    .line 48
    .line 49
    iget-object v14, v13, Lkm8;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 50
    .line 51
    if-eqz v14, :cond_0

    .line 52
    .line 53
    iget-object v15, v13, Lkm8;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 54
    .line 55
    iget-object v3, v13, Lkm8;->t:Lpu1;

    .line 56
    .line 57
    move-object/from16 v24, v3

    .line 58
    .line 59
    move-object/from16 v22, v14

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 65
    .line 66
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_1
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    :goto_2
    new-instance v17, Lv8;

    .line 79
    .line 80
    iget-object v3, v12, Lj06;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget v12, v12, Lj06;->e:I

    .line 83
    .line 84
    iget-object v14, v13, Lkm8;->k:Lm7d;

    .line 85
    .line 86
    iget-object v15, v13, Lkm8;->n:Ljavax/net/SocketFactory;

    .line 87
    .line 88
    iget-object v4, v13, Lkm8;->m:Lxpd;

    .line 89
    .line 90
    iget-object v5, v13, Lkm8;->r:Ljava/util/List;

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    iget-object v3, v13, Lkm8;->q:Ljava/util/List;

    .line 95
    .line 96
    iget-object v13, v13, Lkm8;->l:Ljava/net/ProxySelector;

    .line 97
    .line 98
    move-object/from16 v27, v3

    .line 99
    .line 100
    move-object/from16 v25, v4

    .line 101
    .line 102
    move-object/from16 v26, v5

    .line 103
    .line 104
    move/from16 v19, v12

    .line 105
    .line 106
    move-object/from16 v28, v13

    .line 107
    .line 108
    move-object/from16 v20, v14

    .line 109
    .line 110
    move-object/from16 v21, v15

    .line 111
    .line 112
    invoke-direct/range {v17 .. v28}, Lv8;-><init>(Ljava/lang/String;ILm7d;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lpu1;Lxpd;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v3, v17

    .line 116
    .line 117
    iget-object v4, v6, Lto9;->e:Lxp4;

    .line 118
    .line 119
    invoke-direct {v0, v11, v3, v6, v4}, Lqq4;-><init>(Lzk4;Lv8;Lto9;Lxp4;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v6, Lto9;->i:Lqq4;

    .line 123
    .line 124
    :cond_2
    :try_start_1
    iget-boolean v0, v6, Lto9;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    if-nez v0, :cond_d

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v2, v7}, Ldp9;->b(Ljx9;)Lpz9;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_2
    .catch Lp3a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    :try_start_3
    invoke-virtual {v0}, Lpz9;->a()Lj21;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v9}, Lpz9;->a()Lj21;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x0

    .line 143
    iput-object v4, v3, Lj21;->i:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v3}, Lj21;->a()Lpz9;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v5, v3, Lpz9;->g:Lep9;

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    iput-object v3, v0, Lj21;->l:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Lj21;->a()Lpz9;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_3
    move-object v9, v0

    .line 160
    goto :goto_4

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    const/4 v3, 0x1

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 166
    .line 167
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_4
    const/4 v4, 0x0

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    iget-object v0, v6, Lto9;->l:Leo;

    .line 176
    .line 177
    invoke-virtual {v1, v9, v0}, Lpv0;->b(Lpz9;Leo;)Ljx9;

    .line 178
    .line 179
    .line 180
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    if-nez v7, :cond_5

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    :goto_5
    invoke-virtual {v6, v3}, Lto9;->e(Z)V

    .line 185
    .line 186
    .line 187
    move-object v5, v9

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_5
    const/4 v3, 0x0

    .line 191
    :try_start_4
    iget-object v0, v7, Ljx9;->d:Ly19;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    instance-of v0, v0, Lqbb;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    iget-object v0, v9, Lpz9;->g:Lep9;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-static {v0}, Lmkc;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    .line 207
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    const/16 v0, 0x14

    .line 210
    .line 211
    if-gt v10, v0, :cond_8

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-virtual {v6, v3}, Lto9;->e(Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_8
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v2, "Too many follow-up requests: "

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :catch_0
    move-exception v0

    .line 243
    const/4 v4, 0x0

    .line 244
    instance-of v3, v0, Lpi3;

    .line 245
    .line 246
    const/4 v5, 0x1

    .line 247
    xor-int/2addr v3, v5

    .line 248
    invoke-virtual {v1, v0, v6, v7, v3}, Lpv0;->c(Ljava/io/IOException;Lto9;Ljx9;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    check-cast v8, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-static {v8, v0}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    invoke-virtual {v6, v5}, Lto9;->e(Z)V

    .line 261
    .line 262
    .line 263
    :goto_6
    const/4 v0, 0x0

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_9
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Exception;

    .line 281
    .line 282
    invoke-static {v0, v2}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    throw v0

    .line 287
    :catch_1
    move-exception v0

    .line 288
    const/4 v4, 0x0

    .line 289
    iget-object v3, v0, Lp3a;->b:Ljava/io/IOException;

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-virtual {v1, v3, v6, v7, v5}, Lpv0;->c(Ljava/io/IOException;Lto9;Ljx9;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    check-cast v8, Ljava/util/Collection;

    .line 299
    .line 300
    iget-object v0, v0, Lp3a;->a:Ljava/io/IOException;

    .line 301
    .line 302
    invoke-static {v8, v0}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 306
    const/4 v3, 0x1

    .line 307
    invoke-virtual {v6, v3}, Lto9;->e(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    :try_start_7
    iget-object v0, v0, Lp3a;->a:Ljava/io/IOException;

    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Exception;

    .line 328
    .line 329
    invoke-static {v0, v2}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    throw v0

    .line 334
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 335
    .line 336
    const-string v1, "Canceled"

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 342
    :goto_9
    invoke-virtual {v6, v3}, Lto9;->e(Z)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_e
    :try_start_8
    const-string v0, "Check failed."

    .line 347
    .line 348
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    goto :goto_a

    .line 356
    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 357
    .line 358
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 364
    :goto_a
    monitor-exit v6

    .line 365
    throw v0

    .line 366
    :cond_10
    const/4 v4, 0x0

    .line 367
    const-string v0, "Check failed."

    .line 368
    .line 369
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object v5, v4

    .line 373
    :goto_b
    return-object v5

    .line 374
    :pswitch_0
    const/4 v3, 0x1

    .line 375
    const/4 v4, 0x0

    .line 376
    const-string v0, "Content-Encoding"

    .line 377
    .line 378
    const-string v5, "User-Agent"

    .line 379
    .line 380
    iget-object v1, v1, Lpv0;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lqmd;

    .line 383
    .line 384
    const-string v6, "gzip"

    .line 385
    .line 386
    const-string v7, "Accept-Encoding"

    .line 387
    .line 388
    const-string v8, "Connection"

    .line 389
    .line 390
    const-string v9, "Host"

    .line 391
    .line 392
    const-string v10, "Transfer-Encoding"

    .line 393
    .line 394
    const-string v11, "Content-Type"

    .line 395
    .line 396
    const-string v12, "Content-Length"

    .line 397
    .line 398
    iget-object v13, v2, Ldp9;->e:Ljx9;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljx9;->a()Lzed;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    iget-object v15, v13, Ljx9;->a:Lj06;

    .line 405
    .line 406
    iget-object v3, v13, Ljx9;->c:Lko5;

    .line 407
    .line 408
    iget-object v4, v13, Ljx9;->d:Ly19;

    .line 409
    .line 410
    move-object/from16 v17, v0

    .line 411
    .line 412
    move-object/from16 p0, v1

    .line 413
    .line 414
    const-wide/16 v18, -0x1

    .line 415
    .line 416
    if-eqz v4, :cond_13

    .line 417
    .line 418
    invoke-virtual {v4}, Ly19;->j()Ldn7;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    iget-object v0, v0, Ldn7;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v1, v14, Lzed;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lb21;

    .line 429
    .line 430
    invoke-virtual {v1, v11, v0}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    invoke-virtual {v4}, Ly19;->i()J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    cmp-long v4, v0, v18

    .line 438
    .line 439
    if-eqz v4, :cond_12

    .line 440
    .line 441
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v1, v14, Lzed;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lb21;

    .line 448
    .line 449
    invoke-virtual {v1, v12, v0}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v10}, Lzed;->h0(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_12
    const-string v0, "chunked"

    .line 457
    .line 458
    iget-object v1, v14, Lzed;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lb21;

    .line 461
    .line 462
    invoke-virtual {v1, v10, v0}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v12}, Lzed;->h0(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    :goto_c
    invoke-virtual {v3, v9}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v1, 0x0

    .line 473
    if-nez v0, :cond_14

    .line 474
    .line 475
    invoke-static {v15, v1}, Lmkc;->v(Lj06;Z)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v4, v14, Lzed;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, Lb21;

    .line 482
    .line 483
    invoke-virtual {v4, v9, v0}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    invoke-virtual {v3, v8}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v0, :cond_15

    .line 491
    .line 492
    const-string v0, "Keep-Alive"

    .line 493
    .line 494
    iget-object v4, v14, Lzed;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Lb21;

    .line 497
    .line 498
    invoke-virtual {v4, v8, v0}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_15
    invoke-virtual {v3, v7}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_16

    .line 506
    .line 507
    const-string v0, "Range"

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-nez v0, :cond_16

    .line 514
    .line 515
    iget-object v0, v14, Lzed;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lb21;

    .line 518
    .line 519
    invoke-virtual {v0, v7, v6}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/16 v16, 0x1

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_16
    move/from16 v16, v1

    .line 526
    .line 527
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v5}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-nez v0, :cond_17

    .line 535
    .line 536
    const-string v0, "okhttp/4.12.0"

    .line 537
    .line 538
    iget-object v1, v14, Lzed;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lb21;

    .line 541
    .line 542
    invoke-virtual {v1, v5, v0}, Lb21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_17
    invoke-virtual {v14}, Lzed;->C()Ljx9;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v2, v0}, Ldp9;->b(Ljx9;)Lpz9;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v1, v0, Lpz9;->f:Lko5;

    .line 554
    .line 555
    move-object/from16 v2, p0

    .line 556
    .line 557
    invoke-static {v2, v15, v1}, Lrx5;->b(Lqmd;Lj06;Lko5;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lpz9;->a()Lj21;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iput-object v13, v2, Lj21;->e:Ljava/lang/Object;

    .line 565
    .line 566
    if-eqz v16, :cond_1a

    .line 567
    .line 568
    move-object/from16 v3, v17

    .line 569
    .line 570
    invoke-virtual {v1, v3}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-nez v4, :cond_18

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    :cond_18
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_1a

    .line 582
    .line 583
    invoke-static {v0}, Lrx5;->a(Lpz9;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_1a

    .line 588
    .line 589
    iget-object v0, v0, Lpz9;->g:Lep9;

    .line 590
    .line 591
    if-eqz v0, :cond_1a

    .line 592
    .line 593
    new-instance v4, Lgm5;

    .line 594
    .line 595
    invoke-virtual {v0}, Lep9;->d0()Lkx0;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-direct {v4, v0}, Lgm5;-><init>(La5b;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lko5;->l()Lb21;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, v3}, Lb21;->g(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v12}, Lb21;->g(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lb21;->f()Lko5;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Lko5;->l()Lb21;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v0, v2, Lj21;->h:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-virtual {v1, v11}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-nez v0, :cond_19

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    goto :goto_e

    .line 630
    :cond_19
    move-object v5, v0

    .line 631
    :goto_e
    new-instance v0, Lep9;

    .line 632
    .line 633
    new-instance v1, Lpo9;

    .line 634
    .line 635
    invoke-direct {v1, v4}, Lpo9;-><init>(La5b;)V

    .line 636
    .line 637
    .line 638
    move-wide/from16 v3, v18

    .line 639
    .line 640
    invoke-direct {v0, v5, v3, v4, v1}, Lep9;-><init>(Ljava/lang/String;JLpo9;)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v2, Lj21;->i:Ljava/lang/Object;

    .line 644
    .line 645
    :cond_1a
    invoke-virtual {v2}, Lj21;->a()Lpz9;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lpz9;Leo;)Ljx9;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Leo;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lwo9;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lwo9;->b:Lm3a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget v2, p1, Lpz9;->d:I

    .line 15
    .line 16
    iget-object v3, p1, Lpz9;->a:Ljx9;

    .line 17
    .line 18
    iget-object v4, v3, Ljx9;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkm8;

    .line 58
    .line 59
    iget-boolean p0, p0, Lkm8;->f:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p0, v3, Ljx9;->d:Ly19;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    instance-of p0, p0, Lqbb;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object p0, p1, Lpz9;->j:Lpz9;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget p0, p0, Lpz9;->d:I

    .line 80
    .line 81
    if-ne p0, p2, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    invoke-static {p1, v5}, Lpv0;->d(Lpz9;I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    iget-object p0, p1, Lpz9;->a:Ljx9;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    iget-object p1, v1, Lm3a;->b:Ljava/net/Proxy;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 103
    .line 104
    if-ne p1, p2, :cond_7

    .line 105
    .line 106
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lkm8;

    .line 109
    .line 110
    iget-object p0, p0, Lkm8;->m:Lxpd;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 117
    .line 118
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    iget-object p0, p1, Lpz9;->j:Lpz9;

    .line 125
    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    iget p0, p0, Lpz9;->d:I

    .line 129
    .line 130
    if-ne p0, p2, :cond_9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_9
    const p0, 0x7fffffff

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p0}, Lpv0;->d(Lpz9;I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_14

    .line 142
    .line 143
    iget-object p0, p1, Lpz9;->a:Ljx9;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_a
    iget-object p0, v3, Ljx9;->d:Ly19;

    .line 147
    .line 148
    if-eqz p0, :cond_b

    .line 149
    .line 150
    instance-of p0, p0, Lqbb;

    .line 151
    .line 152
    if-eqz p0, :cond_b

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_b
    if-eqz p2, :cond_14

    .line 157
    .line 158
    iget-object p0, p2, Leo;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lqq4;

    .line 161
    .line 162
    iget-object p0, p0, Lqq4;->b:Lv8;

    .line 163
    .line 164
    iget-object p0, p0, Lv8;->h:Lj06;

    .line 165
    .line 166
    iget-object p0, p0, Lj06;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, p2, Leo;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lwo9;

    .line 171
    .line 172
    iget-object v1, v1, Lwo9;->b:Lm3a;

    .line 173
    .line 174
    iget-object v1, v1, Lm3a;->a:Lv8;

    .line 175
    .line 176
    iget-object v1, v1, Lv8;->h:Lj06;

    .line 177
    .line 178
    iget-object v1, v1, Lj06;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_c
    iget-object p0, p2, Leo;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lwo9;

    .line 190
    .line 191
    monitor-enter p0

    .line 192
    :try_start_0
    iput-boolean v6, p0, Lwo9;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    monitor-exit p0

    .line 195
    iget-object p0, p1, Lpz9;->a:Ljx9;

    .line 196
    .line 197
    return-object p0

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p1

    .line 201
    :cond_d
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lkm8;

    .line 204
    .line 205
    iget-object p0, p0, Lkm8;->g:Lxpd;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 212
    .line 213
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lkm8;

    .line 216
    .line 217
    iget-boolean v1, p0, Lkm8;->h:Z

    .line 218
    .line 219
    if-nez v1, :cond_f

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_f
    const-string v1, "Location"

    .line 223
    .line 224
    iget-object v2, p1, Lpz9;->f:Lko5;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_10

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    :cond_10
    iget-object v2, p1, Lpz9;->a:Ljx9;

    .line 234
    .line 235
    if-nez v1, :cond_11

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_11
    iget-object v3, v2, Ljx9;->a:Lj06;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    :try_start_2
    new-instance v9, Li06;

    .line 244
    .line 245
    invoke-direct {v9}, Li06;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v3, v1}, Li06;->d(Lj06;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catch_0
    move-object v9, v0

    .line 253
    :goto_1
    if-eqz v9, :cond_12

    .line 254
    .line 255
    invoke-virtual {v9}, Li06;->a()Lj06;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_2

    .line 260
    :cond_12
    move-object v1, v0

    .line 261
    :goto_2
    if-nez v1, :cond_13

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_13
    iget-object v3, v1, Lj06;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v9, v2, Ljx9;->a:Lj06;

    .line 267
    .line 268
    iget-object v9, v9, Lj06;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v3, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_15

    .line 275
    .line 276
    iget-boolean p0, p0, Lkm8;->i:Z

    .line 277
    .line 278
    if-nez p0, :cond_15

    .line 279
    .line 280
    :cond_14
    :goto_3
    return-object v0

    .line 281
    :cond_15
    invoke-virtual {v2}, Ljx9;->a()Lzed;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v4}, Lnyd;->G(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_1a

    .line 290
    .line 291
    iget p1, p1, Lpz9;->d:I

    .line 292
    .line 293
    invoke-static {v4, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_16

    .line 298
    .line 299
    if-eq p1, v7, :cond_16

    .line 300
    .line 301
    if-ne p1, v8, :cond_17

    .line 302
    .line 303
    :cond_16
    move v5, v6

    .line 304
    :cond_17
    invoke-static {v4, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_18

    .line 309
    .line 310
    if-eq p1, v7, :cond_18

    .line 311
    .line 312
    if-eq p1, v8, :cond_18

    .line 313
    .line 314
    const-string p1, "GET"

    .line 315
    .line 316
    invoke-virtual {p0, p1, v0}, Lzed;->e0(Ljava/lang/String;Ly19;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_18
    if-eqz v5, :cond_19

    .line 321
    .line 322
    iget-object v0, v2, Ljx9;->d:Ly19;

    .line 323
    .line 324
    :cond_19
    invoke-virtual {p0, v4, v0}, Lzed;->e0(Ljava/lang/String;Ly19;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    if-nez v5, :cond_1a

    .line 328
    .line 329
    const-string p1, "Transfer-Encoding"

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lzed;->h0(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p1, "Content-Length"

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lzed;->h0(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string p1, "Content-Type"

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lzed;->h0(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_1a
    iget-object p1, v2, Ljx9;->a:Lj06;

    .line 345
    .line 346
    invoke-static {p1, v1}, Lmkc;->a(Lj06;Lj06;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_1b

    .line 351
    .line 352
    const-string p1, "Authorization"

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lzed;->h0(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_1b
    iput-object v1, p0, Lzed;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {p0}, Lzed;->C()Ljx9;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lto9;Ljx9;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpv0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkm8;

    .line 4
    .line 5
    iget-boolean p0, p0, Lkm8;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    if-eqz p4, :cond_2

    .line 13
    .line 14
    iget-object p0, p3, Ljx9;->d:Ly19;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    instance-of p0, p0, Lqbb;

    .line 19
    .line 20
    if-nez p0, :cond_11

    .line 21
    .line 22
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 39
    .line 40
    if-eqz p0, :cond_11

    .line 41
    .line 42
    if-nez p4, :cond_11

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_6
    :goto_0
    iget-object p0, p2, Lto9;->i:Lqq4;

    .line 66
    .line 67
    iget p1, p0, Lqq4;->g:I

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget p3, p0, Lqq4;->h:I

    .line 73
    .line 74
    if-nez p3, :cond_7

    .line 75
    .line 76
    iget p3, p0, Lqq4;->i:I

    .line 77
    .line 78
    if-nez p3, :cond_7

    .line 79
    .line 80
    move p0, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object p3, p0, Lqq4;->j:Lm3a;

    .line 83
    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 p3, 0x0

    .line 88
    if-gt p1, p2, :cond_d

    .line 89
    .line 90
    iget p1, p0, Lqq4;->h:I

    .line 91
    .line 92
    if-gt p1, p2, :cond_d

    .line 93
    .line 94
    iget p1, p0, Lqq4;->i:I

    .line 95
    .line 96
    if-lez p1, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    iget-object p1, p0, Lqq4;->c:Lto9;

    .line 100
    .line 101
    iget-object p1, p1, Lto9;->j:Lwo9;

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    monitor-enter p1

    .line 107
    :try_start_0
    iget p4, p1, Lwo9;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    if-eqz p4, :cond_b

    .line 110
    .line 111
    monitor-exit p1

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    :try_start_1
    iget-object p4, p1, Lwo9;->b:Lm3a;

    .line 114
    .line 115
    iget-object p4, p4, Lm3a;->a:Lv8;

    .line 116
    .line 117
    iget-object p4, p4, Lv8;->h:Lj06;

    .line 118
    .line 119
    iget-object v1, p0, Lqq4;->b:Lv8;

    .line 120
    .line 121
    iget-object v1, v1, Lv8;->h:Lj06;

    .line 122
    .line 123
    invoke-static {p4, v1}, Lmkc;->a(Lj06;Lj06;)Z

    .line 124
    .line 125
    .line 126
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez p4, :cond_c

    .line 128
    .line 129
    monitor-exit p1

    .line 130
    goto :goto_1

    .line 131
    :cond_c
    :try_start_2
    iget-object p3, p1, Lwo9;->b:Lm3a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit p1

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit p1

    .line 137
    throw p0

    .line 138
    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    .line 139
    .line 140
    iput-object p3, p0, Lqq4;->j:Lm3a;

    .line 141
    .line 142
    :goto_2
    move p0, p2

    .line 143
    goto :goto_4

    .line 144
    :cond_e
    iget-object p1, p0, Lqq4;->e:Lif9;

    .line 145
    .line 146
    if-eqz p1, :cond_f

    .line 147
    .line 148
    invoke-virtual {p1}, Lif9;->b()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, p2, :cond_f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_f
    iget-object p0, p0, Lqq4;->f:Li06;

    .line 156
    .line 157
    if-nez p0, :cond_10

    .line 158
    .line 159
    :goto_3
    goto :goto_2

    .line 160
    :cond_10
    invoke-virtual {p0}, Li06;->c()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :goto_4
    if-nez p0, :cond_12

    .line 165
    .line 166
    :cond_11
    :goto_5
    return v0

    .line 167
    :cond_12
    return p2
.end method
