.class public final synthetic Lri;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lri;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lri;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lri;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lri;->a:B

    iput-boolean p1, p0, Lri;->b:Z

    iput-object p2, p0, Lri;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lri;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget-boolean v4, v0, Lri;->b:Z

    .line 10
    .line 11
    sget-object v5, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lri;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljd5;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lt07;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Ljg5;

    .line 29
    .line 30
    move-object/from16 v1, p3

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v2, v1, 0x11

    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    move v2, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v7

    .line 45
    :goto_0
    and-int/2addr v1, v6

    .line 46
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/high16 v1, 0x41300000    # 11.0f

    .line 55
    .line 56
    :goto_1
    move v13, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v14, 0x7

    .line 61
    sget-object v9, Lp58;->a:Lp58;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v9 .. v14}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/high16 v2, 0x41c00000    # 24.0f

    .line 71
    .line 72
    invoke-static {v1, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lqmd;->c:Lrr0;

    .line 77
    .line 78
    invoke-static {v2, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v3, v0, Ljg5;->U:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v9, Lld3;->b0:Lay0;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Ljg5;->l(Ltc5;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v9, Lay0;->m:Lbc3;

    .line 118
    .line 119
    invoke-static {v9, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lay0;->l:Lbc3;

    .line 123
    .line 124
    invoke-static {v2, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lay0;->n:Lbc3;

    .line 132
    .line 133
    invoke-static {v3, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lay0;->k:Lbc3;

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8, v0, v6}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-object v5

    .line 152
    :pswitch_0
    move-object v10, v8

    .line 153
    check-cast v10, Lnl9;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lhv0;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Ljg5;

    .line 162
    .line 163
    move-object/from16 v3, p3

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    and-int/lit8 v4, v3, 0x6

    .line 172
    .line 173
    if-nez v4, :cond_5

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    const/4 v4, 0x4

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    const/4 v4, 0x2

    .line 184
    :goto_5
    or-int/2addr v3, v4

    .line 185
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 186
    .line 187
    const/16 v8, 0x12

    .line 188
    .line 189
    if-eq v4, v8, :cond_6

    .line 190
    .line 191
    move v7, v6

    .line 192
    :cond_6
    and-int/2addr v3, v6

    .line 193
    invoke-virtual {v2, v3, v7}, Ljg5;->a0(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    sget-object v9, Lcl9;->a:Lcl9;

    .line 200
    .line 201
    sget-object v3, Lp58;->a:Lp58;

    .line 202
    .line 203
    sget-object v4, Lqmd;->d:Lrr0;

    .line 204
    .line 205
    invoke-interface {v1, v3, v4}, Lhv0;->a(Ls58;Lbb;)Ls58;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v1, Lqsb;->c:Lzi4;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lkz3;

    .line 216
    .line 217
    iget-object v3, v3, Lkz3;->i:Ljz3;

    .line 218
    .line 219
    iget-wide v13, v3, Ljz3;->g:J

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lkz3;

    .line 226
    .line 227
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 228
    .line 229
    iget-wide v3, v1, Lhz3;->e:J

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x20

    .line 234
    .line 235
    iget-boolean v11, v0, Lri;->b:Z

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object/from16 v18, v2

    .line 240
    .line 241
    move-wide v15, v3

    .line 242
    invoke-virtual/range {v9 .. v20}, Lcl9;->a(Lnl9;ZLs58;JJFLjg5;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object/from16 v18, v2

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Ljg5;->d0()V

    .line 249
    .line 250
    .line 251
    :goto_6
    return-object v5

    .line 252
    :pswitch_1
    check-cast v8, Laa8;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Lx3a;

    .line 257
    .line 258
    move-object/from16 v15, p2

    .line 259
    .line 260
    check-cast v15, Ljg5;

    .line 261
    .line 262
    move-object/from16 v1, p3

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    and-int/lit8 v4, v1, 0x11

    .line 271
    .line 272
    if-eq v4, v3, :cond_8

    .line 273
    .line 274
    move v7, v6

    .line 275
    :cond_8
    and-int/2addr v1, v6

    .line 276
    invoke-virtual {v15, v1, v7}, Ljg5;->a0(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-ne v1, v2, :cond_9

    .line 287
    .line 288
    new-instance v1, Li4;

    .line 289
    .line 290
    const/4 v2, 0x6

    .line 291
    invoke-direct {v1, v8, v2}, Li4;-><init>(Laa8;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    check-cast v1, Ltc5;

    .line 298
    .line 299
    sget-object v2, Lzx;->a:Lg3a;

    .line 300
    .line 301
    sget-object v2, Lqsb;->c:Lzi4;

    .line 302
    .line 303
    invoke-virtual {v15, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lkz3;

    .line 308
    .line 309
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 310
    .line 311
    const-wide/16 v13, 0x0

    .line 312
    .line 313
    const/16 v16, 0xb

    .line 314
    .line 315
    const-wide/16 v9, 0x0

    .line 316
    .line 317
    const-wide v11, -0x716f6c00000000L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static/range {v9 .. v16}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    new-instance v2, Lof;

    .line 327
    .line 328
    invoke-direct {v2, v8, v6}, Lof;-><init>(Laa8;B)V

    .line 329
    .line 330
    .line 331
    const v3, -0x1435e180

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v2, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    const v18, 0x6000006

    .line 339
    .line 340
    .line 341
    const/16 v19, 0xd6

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    iget-boolean v11, v0, Lri;->b:Z

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v17, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    move-object v9, v1

    .line 352
    invoke-static/range {v9 .. v19}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_a
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 357
    .line 358
    .line 359
    :goto_7
    return-object v5

    .line 360
    :pswitch_2
    check-cast v8, Ltc5;

    .line 361
    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Ls58;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Ljg5;

    .line 369
    .line 370
    move-object/from16 v3, p3

    .line 371
    .line 372
    check-cast v3, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const v3, -0xbba9706

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lprb;->a:Lzi4;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lorb;

    .line 390
    .line 391
    iget-wide v5, v3, Lorb;->a:J

    .line 392
    .line 393
    invoke-virtual {v1, v5, v6}, Ljg5;->f(J)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    or-int/2addr v3, v9

    .line 402
    invoke-virtual {v1, v4}, Ljg5;->h(Z)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    or-int/2addr v3, v9

    .line 407
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-nez v3, :cond_b

    .line 412
    .line 413
    if-ne v9, v2, :cond_c

    .line 414
    .line 415
    :cond_b
    new-instance v9, Lsi;

    .line 416
    .line 417
    invoke-direct {v9, v5, v6, v8, v4}, Lsi;-><init>(JLtc5;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    check-cast v9, Lvc5;

    .line 424
    .line 425
    invoke-static {v0, v9}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
