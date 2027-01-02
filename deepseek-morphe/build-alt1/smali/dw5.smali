.class public final synthetic Ldw5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Ldw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkz3;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Ldw5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldw5;->a:B

    .line 4
    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    const/16 v2, 0x1f4

    .line 8
    .line 9
    sget-object v3, Lxm4;->a:Lxm4;

    .line 10
    .line 11
    const/16 v4, 0xd

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lvm7;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lnm7;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Lmj3;

    .line 29
    .line 30
    iget-wide v7, v2, Lmj3;->a:J

    .line 31
    .line 32
    invoke-interface {v1, v7, v8}, Lnm7;->v(J)Lc69;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, v1, Lc69;->b:I

    .line 37
    .line 38
    const/high16 v5, 0x41d00000    # 26.0f

    .line 39
    .line 40
    invoke-interface {v0, v5}, Lw44;->Q0(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v2, v5

    .line 45
    if-gez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v2

    .line 49
    :goto_0
    iget v2, v1, Lc69;->a:I

    .line 50
    .line 51
    new-instance v5, Lr0;

    .line 52
    .line 53
    invoke-direct {v5, v1, v4}, Lr0;-><init>(Lc69;B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v6, v3, v5}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lvm7;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Lnm7;

    .line 68
    .line 69
    move-object/from16 v2, p3

    .line 70
    .line 71
    check-cast v2, Lmj3;

    .line 72
    .line 73
    iget-wide v4, v2, Lmj3;->a:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lmj3;->i(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v1, v4}, Lnm7;->V(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-wide v5, v2, Lmj3;->a:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Lmj3;->k(J)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v5, v6}, Lmj3;->i(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-le v4, v5, :cond_1

    .line 98
    .line 99
    move v8, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v8, v4

    .line 102
    :goto_1
    iget-wide v6, v2, Lmj3;->a:J

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0xe

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v6 .. v12}, Lmj3;->b(JIIIII)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-interface {v1, v4, v5}, Lnm7;->v(J)Lc69;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v2, v1, Lc69;->a:I

    .line 118
    .line 119
    iget v4, v1, Lc69;->b:I

    .line 120
    .line 121
    new-instance v5, Lr0;

    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    invoke-direct {v5, v1, v6}, Lr0;-><init>(Lc69;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2, v4, v3, v5}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_1
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lt07;

    .line 136
    .line 137
    move-object/from16 v0, p2

    .line 138
    .line 139
    check-cast v0, Ljg5;

    .line 140
    .line 141
    move-object/from16 v1, p3

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    and-int/lit8 v2, v1, 0x11

    .line 150
    .line 151
    const/16 v3, 0x10

    .line 152
    .line 153
    if-eq v2, v3, :cond_2

    .line 154
    .line 155
    move v6, v5

    .line 156
    :cond_2
    and-int/2addr v1, v5

    .line 157
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    const v1, 0x7f0f029c

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f0f018f

    .line 171
    .line 172
    .line 173
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v2, v1, v0}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v1, Lam7;->a:Lzi4;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lyl7;

    .line 188
    .line 189
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 190
    .line 191
    iget-object v8, v1, Lj9c;->l:Lcsb;

    .line 192
    .line 193
    invoke-static {v4}, Lavd;->o(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    invoke-static {v1}, Lavd;->o(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v21

    .line 203
    sget-object v13, Lp65;->c:Lp65;

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const v26, 0xfdfff8

    .line 208
    .line 209
    .line 210
    const-wide v9, -0x716f6c00000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    invoke-static/range {v8 .. v26}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v2, 0x2

    .line 235
    sget-object v3, Lp58;->a:Lp58;

    .line 236
    .line 237
    const/high16 v12, 0x41800000    # 16.0f

    .line 238
    .line 239
    invoke-static {v3, v12, v1, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v13, 0x7

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static/range {v8 .. v13}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const v29, 0x1fffc

    .line 254
    .line 255
    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    const-wide/16 v12, 0x0

    .line 260
    .line 261
    const-wide/16 v15, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const-wide/16 v18, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v27, 0x30

    .line 276
    .line 277
    move-object/from16 v26, v0

    .line 278
    .line 279
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    move-object/from16 v26, v0

    .line 284
    .line 285
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 286
    .line 287
    .line 288
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_2
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Lnz5;

    .line 294
    .line 295
    move-object/from16 v0, p2

    .line 296
    .line 297
    check-cast v0, Lqy5;

    .line 298
    .line 299
    move-object/from16 v0, p3

    .line 300
    .line 301
    check-cast v0, Ldz5;

    .line 302
    .line 303
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget v0, v0, Lxz5;->a:I

    .line 308
    .line 309
    if-gt v2, v0, :cond_4

    .line 310
    .line 311
    if-ge v0, v1, :cond_4

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_4
    move v5, v6

    .line 315
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_3
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lnz5;

    .line 323
    .line 324
    move-object/from16 v0, p2

    .line 325
    .line 326
    check-cast v0, Lry5;

    .line 327
    .line 328
    move-object/from16 v0, p3

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Throwable;

    .line 331
    .line 332
    sget-object v1, Lbz5;->a:Ltb7;

    .line 333
    .line 334
    invoke-static {v0}, Lia3;->C(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    instance-of v2, v1, Lcz5;

    .line 339
    .line 340
    if-nez v2, :cond_6

    .line 341
    .line 342
    instance-of v2, v1, Lni3;

    .line 343
    .line 344
    if-nez v2, :cond_6

    .line 345
    .line 346
    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    .line 347
    .line 348
    if-eqz v1, :cond_5

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 352
    .line 353
    if-eqz v0, :cond_7

    .line 354
    .line 355
    :cond_6
    :goto_4
    move v5, v6

    .line 356
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_4
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lnz5;

    .line 364
    .line 365
    move-object/from16 v0, p2

    .line 366
    .line 367
    check-cast v0, Lry5;

    .line 368
    .line 369
    move-object/from16 v3, p3

    .line 370
    .line 371
    check-cast v3, Ljava/lang/Throwable;

    .line 372
    .line 373
    invoke-static {v3}, Lia3;->C(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v0, v0, Lry5;->f:Lff3;

    .line 378
    .line 379
    sget-object v4, Lew5;->a:Lpb0;

    .line 380
    .line 381
    invoke-virtual {v0, v4}, Lff3;->b(Lpb0;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    instance-of v0, v3, Ljava/io/IOException;

    .line 388
    .line 389
    if-nez v0, :cond_9

    .line 390
    .line 391
    instance-of v0, v3, Lsz9;

    .line 392
    .line 393
    if-eqz v0, :cond_8

    .line 394
    .line 395
    check-cast v3, Lsz9;

    .line 396
    .line 397
    iget-object v0, v3, Lsz9;->a:Ldz5;

    .line 398
    .line 399
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget v0, v0, Lxz5;->a:I

    .line 404
    .line 405
    const/16 v3, 0x198

    .line 406
    .line 407
    if-eq v0, v3, :cond_9

    .line 408
    .line 409
    const/16 v3, 0x1ad

    .line 410
    .line 411
    if-eq v0, v3, :cond_9

    .line 412
    .line 413
    if-gt v2, v0, :cond_8

    .line 414
    .line 415
    if-ge v0, v1, :cond_8

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_8
    move v5, v6

    .line 419
    :cond_9
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
