.class public final synthetic Ljs3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfd5;


# direct methods
.method public synthetic constructor <init>(JLob3;Lzn3;Lms3;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljs3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Ljs3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p1, p0, Ljs3;->b:J

    .line 10
    .line 11
    iput-object p6, p0, Ljs3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljs3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Ljs3;->f:Lfd5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lg16;Lms;Ls58;JLj6;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ljs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljs3;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljs3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ljs3;->b:J

    iput-object p6, p0, Ljs3;->f:Lfd5;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Ljs3;->f:Lfd5;

    .line 12
    .line 13
    iget-object v8, v0, Ljs3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ljs3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ljs3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lg16;

    .line 23
    .line 24
    check-cast v9, Lms;

    .line 25
    .line 26
    check-cast v8, Ls58;

    .line 27
    .line 28
    move-object/from16 v16, v7

    .line 29
    .line 30
    check-cast v16, Lj6;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lt07;

    .line 35
    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    check-cast v7, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    check-cast v7, Ljg5;

    .line 46
    .line 47
    move-object/from16 v11, p4

    .line 48
    .line 49
    check-cast v11, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    and-int/lit8 v12, v11, 0x6

    .line 56
    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_0
    or-int/2addr v11, v3

    .line 67
    :cond_1
    and-int/lit16 v3, v11, 0x83

    .line 68
    .line 69
    const/16 v4, 0x82

    .line 70
    .line 71
    if-eq v3, v4, :cond_2

    .line 72
    .line 73
    move v6, v5

    .line 74
    :cond_2
    and-int/lit8 v3, v11, 0x1

    .line 75
    .line 76
    invoke-virtual {v7, v3, v6}, Ljg5;->a0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v10, v7}, Lg16;->b(Ljg5;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v9}, Lms;->u()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-static {v8, v1}, Lfr0;->j0(Ls58;Lt07;)Ls58;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x60

    .line 103
    .line 104
    iget-wide v12, v0, Ljs3;->b:J

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    move-object/from16 v19, v7

    .line 111
    .line 112
    invoke-static/range {v11 .. v21}, Lqx8;->b(Ljava/lang/String;JLs58;ZLtc5;Ltc5;Ljd5;Ljg5;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-object/from16 v19, v7

    .line 117
    .line 118
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v2

    .line 122
    :pswitch_0
    check-cast v10, Lms3;

    .line 123
    .line 124
    check-cast v9, Ljava/util/List;

    .line 125
    .line 126
    check-cast v8, Lzn3;

    .line 127
    .line 128
    check-cast v7, Lob3;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lt07;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move-object/from16 v11, p3

    .line 143
    .line 144
    check-cast v11, Ljg5;

    .line 145
    .line 146
    move-object/from16 v12, p4

    .line 147
    .line 148
    check-cast v12, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    and-int/lit8 v13, v12, 0x30

    .line 155
    .line 156
    const/16 v14, 0x20

    .line 157
    .line 158
    if-nez v13, :cond_5

    .line 159
    .line 160
    invoke-virtual {v11, v1}, Ljg5;->e(I)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_4

    .line 165
    .line 166
    move v13, v14

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/16 v13, 0x10

    .line 169
    .line 170
    :goto_1
    or-int/2addr v12, v13

    .line 171
    :cond_5
    and-int/lit16 v13, v12, 0x91

    .line 172
    .line 173
    const/16 v15, 0x90

    .line 174
    .line 175
    if-eq v13, v15, :cond_6

    .line 176
    .line 177
    move v13, v5

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v13, v6

    .line 180
    :goto_2
    and-int/lit8 v15, v12, 0x1

    .line 181
    .line 182
    invoke-virtual {v11, v15, v13}, Ljg5;->a0(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_10

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/high16 v13, 0x42000000    # 32.0f

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    sget-object v5, Lp58;->a:Lp58;

    .line 195
    .line 196
    invoke-static {v5, v13, v15, v3}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v11, v6}, Ljg5;->h(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    and-int/lit8 v12, v12, 0x70

    .line 205
    .line 206
    if-ne v12, v14, :cond_7

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move v13, v6

    .line 211
    :goto_3
    or-int/2addr v5, v13

    .line 212
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    or-int/2addr v5, v13

    .line 217
    move-object v15, v7

    .line 218
    iget-wide v6, v0, Ljs3;->b:J

    .line 219
    .line 220
    invoke-virtual {v11, v6, v7}, Ljg5;->f(J)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    or-int/2addr v0, v5

    .line 225
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v13, Lqd3;->a:Lq30;

    .line 230
    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    if-ne v5, v13, :cond_9

    .line 234
    .line 235
    :cond_8
    new-instance v5, Lgm3;

    .line 236
    .line 237
    invoke-direct {v5, v1, v10, v6, v7}, Lgm3;-><init>(ILms3;J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    check-cast v5, Lvc5;

    .line 244
    .line 245
    invoke-static {v3, v5}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v10}, Lms3;->g()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v3, v0}, Lno6;->Z(II)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-ne v1, v0, :cond_a

    .line 262
    .line 263
    const/16 v18, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const/16 v18, 0x0

    .line 267
    .line 268
    :goto_4
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v13, :cond_b

    .line 273
    .line 274
    invoke-static {v11}, Lg43;->j(Ljg5;)Lx88;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_b
    move-object/from16 v19, v0

    .line 279
    .line 280
    check-cast v19, Lw88;

    .line 281
    .line 282
    invoke-virtual {v11, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    or-int/2addr v0, v3

    .line 291
    if-ne v12, v14, :cond_c

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    const/4 v3, 0x0

    .line 296
    :goto_5
    or-int/2addr v0, v3

    .line 297
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    if-ne v3, v13, :cond_e

    .line 304
    .line 305
    :cond_d
    new-instance v3, Lms;

    .line 306
    .line 307
    invoke-direct {v3, v8, v10, v1, v4}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    move-object/from16 v23, v3

    .line 314
    .line 315
    check-cast v23, Ltc5;

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v21, 0x1

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    invoke-static/range {v17 .. v23}, Ls7c;->n0(Ls58;ZLw88;Ln86;ZLp2a;Ltc5;)Ls58;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v3, Lqmd;->g:Lrr0;

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static {v3, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-wide v4, v11, Ljg5;->U:J

    .line 335
    .line 336
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v11, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v6, Lld3;->b0:Lay0;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v6, v11, Ljg5;->T:Z

    .line 357
    .line 358
    if-eqz v6, :cond_f

    .line 359
    .line 360
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 361
    .line 362
    invoke-virtual {v11, v6}, Ljg5;->l(Ltc5;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 367
    .line 368
    .line 369
    :goto_6
    sget-object v6, Lay0;->m:Lbc3;

    .line 370
    .line 371
    invoke-static {v6, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lay0;->l:Lbc3;

    .line 375
    .line 376
    invoke-static {v3, v11, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v4, Lay0;->n:Lbc3;

    .line 384
    .line 385
    invoke-static {v4, v11, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Ltx8;->p(Ljg5;)V

    .line 389
    .line 390
    .line 391
    sget-object v3, Lay0;->k:Lbc3;

    .line 392
    .line 393
    invoke-static {v3, v11, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v15, v0, v11, v1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-virtual {v11, v0}, Ljg5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_10
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 414
    .line 415
    .line 416
    :goto_7
    return-object v2

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
