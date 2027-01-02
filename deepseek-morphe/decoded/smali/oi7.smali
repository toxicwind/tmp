.class public final synthetic Loi7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laa8;ZLlw0;Ljava/lang/String;ZLtc5;Lcsb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loi7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loi7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Loi7;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Loi7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Loi7;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Loi7;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Loi7;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Loi7;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLyha;Lkba;Lkba;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Loi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loi7;->b:Z

    iput-object p2, p0, Loi7;->e:Ljava/lang/Object;

    iput-object p3, p0, Loi7;->f:Ljava/lang/Object;

    iput-object p4, p0, Loi7;->g:Ljava/lang/Object;

    iput-object p5, p0, Loi7;->c:Ljava/lang/String;

    iput-object p6, p0, Loi7;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Loi7;->d:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loi7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Loi7;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Loi7;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Loi7;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v9, v0, Loi7;->b:Z

    .line 18
    .line 19
    iget-object v10, v0, Loi7;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Laa8;

    .line 26
    .line 27
    check-cast v8, Llw0;

    .line 28
    .line 29
    move-object v14, v7

    .line 30
    check-cast v14, Ltc5;

    .line 31
    .line 32
    move-object v15, v6

    .line 33
    check-cast v15, Lcsb;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljg5;

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    and-int/lit8 v7, v6, 0x3

    .line 48
    .line 49
    if-eq v7, v4, :cond_0

    .line 50
    .line 51
    move v4, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v5

    .line 54
    :goto_0
    and-int/2addr v6, v11

    .line 55
    invoke-virtual {v1, v6, v4}, Ljg5;->a0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    sget-object v4, Lke2;->v:Lpu8;

    .line 62
    .line 63
    invoke-static {v3, v4}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lyi3;->F(Ls58;)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    const v6, -0x623bfb65

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 91
    .line 92
    .line 93
    move-object v6, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const v6, -0x623a653f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v12, 0x5

    .line 103
    const/high16 v13, 0x43960000    # 300.0f

    .line 104
    .line 105
    invoke-static {v7, v13, v6, v12}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v1, v9}, Ljg5;->h(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    or-int/2addr v12, v13

    .line 118
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/2addr v12, v13

    .line 123
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-nez v12, :cond_2

    .line 128
    .line 129
    sget-object v12, Lqd3;->a:Lq30;

    .line 130
    .line 131
    if-ne v13, v12, :cond_3

    .line 132
    .line 133
    :cond_2
    new-instance v13, Ld00;

    .line 134
    .line 135
    const/16 v12, 0x13

    .line 136
    .line 137
    invoke-direct {v13, v9, v8, v10, v12}, Ld00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v13, Ljd5;

    .line 144
    .line 145
    invoke-static {v3, v6, v13}, Ldy3;->V(Ls58;Lww4;Ljd5;)Ls58;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-interface {v4, v6}, Ls58;->N(Ls58;)Ls58;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    instance-of v6, v8, Ljw0;

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    move-object v6, v8

    .line 161
    check-cast v6, Ljw0;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljw0;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_4

    .line 168
    .line 169
    iget-object v6, v6, Ljw0;->b:Ldx8;

    .line 170
    .line 171
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lqb4;

    .line 176
    .line 177
    iget v6, v6, Lqb4;->a:F

    .line 178
    .line 179
    invoke-static {v3, v7, v6, v11}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object v6, v3

    .line 185
    :goto_2
    invoke-interface {v4, v6}, Ls58;->N(Ls58;)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v6, Lah7;->e:Ld20;

    .line 190
    .line 191
    sget-object v7, Lqmd;->o:Lpr0;

    .line 192
    .line 193
    invoke-static {v6, v7, v1, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-wide v12, v1, Ljg5;->U:J

    .line 198
    .line 199
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v1, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v12, Lld3;->b0:Lay0;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 220
    .line 221
    if-eqz v12, :cond_5

    .line 222
    .line 223
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 224
    .line 225
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget-object v12, Lay0;->m:Lbc3;

    .line 233
    .line 234
    invoke-static {v12, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lay0;->l:Lbc3;

    .line 238
    .line 239
    invoke-static {v6, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v7, Lay0;->n:Lbc3;

    .line 247
    .line 248
    invoke-static {v7, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Lay0;->k:Lbc3;

    .line 255
    .line 256
    invoke-static {v6, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lqmd;->l:Lqr0;

    .line 260
    .line 261
    invoke-static {v3, v4, v11}, Lr0b;->v(Ls58;Lab;Z)Ls58;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    const/16 v18, 0x6000

    .line 266
    .line 267
    iget-object v12, v0, Loi7;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-boolean v13, v0, Loi7;->d:Z

    .line 270
    .line 271
    move-object/from16 v17, v1

    .line 272
    .line 273
    invoke-static/range {v12 .. v18}, Lqhc;->a(Ljava/lang/String;ZLtc5;Lcsb;Ls58;Ljg5;I)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v17

    .line 277
    .line 278
    if-eqz v9, :cond_6

    .line 279
    .line 280
    check-cast v8, Ljw0;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljw0;->a()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_6

    .line 287
    .line 288
    const v1, 0x6b83a73c

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x41d00000    # 26.0f

    .line 292
    .line 293
    invoke-static {v0, v1, v3, v4, v0}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    const v1, 0x6b85135d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    move-object v0, v1

    .line 314
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 315
    .line 316
    .line 317
    :goto_5
    return-object v2

    .line 318
    :pswitch_0
    move-object/from16 v17, v10

    .line 319
    .line 320
    check-cast v17, Lyha;

    .line 321
    .line 322
    move-object v13, v8

    .line 323
    check-cast v13, Lkba;

    .line 324
    .line 325
    move-object v14, v7

    .line 326
    check-cast v14, Lkba;

    .line 327
    .line 328
    move-object/from16 v16, v6

    .line 329
    .line 330
    check-cast v16, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljg5;

    .line 335
    .line 336
    move-object/from16 v6, p2

    .line 337
    .line 338
    check-cast v6, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    and-int/lit8 v7, v6, 0x3

    .line 345
    .line 346
    if-eq v7, v4, :cond_8

    .line 347
    .line 348
    move v4, v11

    .line 349
    goto :goto_6

    .line 350
    :cond_8
    move v4, v5

    .line 351
    :goto_6
    and-int/2addr v6, v11

    .line 352
    invoke-virtual {v1, v6, v4}, Ljg5;->a0(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    new-instance v12, Lq61;

    .line 359
    .line 360
    iget-object v15, v0, Loi7;->c:Ljava/lang/String;

    .line 361
    .line 362
    iget-boolean v0, v0, Loi7;->d:Z

    .line 363
    .line 364
    move/from16 v18, v0

    .line 365
    .line 366
    invoke-direct/range {v12 .. v18}, Lq61;-><init>(Lkba;Lkba;Ljava/lang/String;Ljava/lang/String;Lyha;Z)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v10, v17

    .line 370
    .line 371
    const v0, 0x1b54df1c

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v12, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v9, :cond_9

    .line 379
    .line 380
    const v3, -0x6fd9f522

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x6

    .line 387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v0, v1, v3}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_9
    const v4, -0x6fd93153

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v3, v4}, Lr0b;->c(Ls58;F)Ls58;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    new-instance v4, Lhi7;

    .line 411
    .line 412
    invoke-direct {v4, v0, v11}, Lhi7;-><init>(Lob3;B)V

    .line 413
    .line 414
    .line 415
    const v0, 0x3bf4b8e3

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v4, Lyha;->d:Lr0a;

    .line 423
    .line 424
    const/16 v4, 0x1b8

    .line 425
    .line 426
    invoke-static {v10, v3, v0, v1, v4}, Ler8;->e(Lyha;Ls58;Lob3;Ljg5;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_a
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 434
    .line 435
    .line 436
    :goto_7
    return-object v2

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
