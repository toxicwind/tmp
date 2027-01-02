.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgy1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgy1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x30

    .line 7
    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object v5, v0, Lgy1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lgy1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lgy1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljkb;

    .line 21
    .line 22
    check-cast v6, Lnc8;

    .line 23
    .line 24
    check-cast v5, Ltc5;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lem;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lqb8;

    .line 33
    .line 34
    move-object/from16 v1, p3

    .line 35
    .line 36
    check-cast v1, Ljg5;

    .line 37
    .line 38
    move-object/from16 v2, p4

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v6, v5, v1, v7}, Lew8;->c(Ljkb;Lnc8;Ltc5;Ljg5;I)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    move-object v8, v0

    .line 50
    check-cast v8, Lt18;

    .line 51
    .line 52
    move-object v9, v6

    .line 53
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Ljv9;

    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lem;

    .line 61
    .line 62
    move-object/from16 v0, p2

    .line 63
    .line 64
    check-cast v0, Lo18;

    .line 65
    .line 66
    move-object/from16 v13, p3

    .line 67
    .line 68
    check-cast v13, Ljg5;

    .line 69
    .line 70
    move-object/from16 v1, p4

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lqmd;->p:Lpr0;

    .line 78
    .line 79
    sget-object v5, Lqsb;->c:Lzi4;

    .line 80
    .line 81
    invoke-virtual {v13, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lkz3;

    .line 86
    .line 87
    iget-object v5, v5, Lkz3;->d:Lfz3;

    .line 88
    .line 89
    iget-wide v5, v5, Lfz3;->c:J

    .line 90
    .line 91
    sget-object v10, Lno6;->f:Lfs5;

    .line 92
    .line 93
    sget-object v12, Lp58;->a:Lp58;

    .line 94
    .line 95
    invoke-static {v12, v5, v6, v10}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lah7;->e:Ld20;

    .line 100
    .line 101
    invoke-static {v6, v1, v13, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-wide v14, v13, Ljg5;->U:J

    .line 106
    .line 107
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v13, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v14, Lld3;->b0:Lay0;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v14, v13, Ljg5;->T:Z

    .line 128
    .line 129
    if-eqz v14, :cond_0

    .line 130
    .line 131
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 132
    .line 133
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v14, Lay0;->m:Lbc3;

    .line 141
    .line 142
    invoke-static {v14, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lay0;->l:Lbc3;

    .line 146
    .line 147
    invoke-static {v1, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v6, Lay0;->n:Lbc3;

    .line 155
    .line 156
    invoke-static {v6, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lay0;->k:Lbc3;

    .line 163
    .line 164
    invoke-static {v1, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    instance-of v1, v0, Ln18;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    const v0, -0x4ab02d4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    sget-object v0, Lqd3;->a:Lq30;

    .line 188
    .line 189
    if-ne v1, v0, :cond_2

    .line 190
    .line 191
    :cond_1
    new-instance v1, Ln08;

    .line 192
    .line 193
    invoke-direct {v1, v8, v7}, Ln08;-><init>(Lt18;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    move-object v10, v1

    .line 200
    check-cast v10, Ltc5;

    .line 201
    .line 202
    sget-object v0, Lsf0;->d:Lpu8;

    .line 203
    .line 204
    invoke-static {v12, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/16 v14, 0x6000

    .line 209
    .line 210
    invoke-static/range {v8 .. v14}, Lwzc;->s(Lt18;Ljava/lang/String;Ltc5;Ljv9;Ls58;Ljg5;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    instance-of v1, v0, Lk18;

    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    const v0, -0x4a17250

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lsf0;->d:Lpu8;

    .line 228
    .line 229
    invoke-static {v12, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v1, 0x180

    .line 234
    .line 235
    invoke-static {v8, v9, v0, v13, v1}, Lwzc;->q(Lt18;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    instance-of v0, v0, Lg18;

    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    const v0, -0x49b5d88

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lsf0;->d:Lpu8;

    .line 253
    .line 254
    invoke-static {v12, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v8, v0, v13, v3}, Lwzc;->r(Lt18;Ls58;Ljg5;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 262
    .line 263
    .line 264
    :goto_1
    invoke-virtual {v13, v2}, Ljg5;->r(Z)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :cond_5
    const v0, 0x20e1acd4

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v13, v7}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    throw v0

    .line 276
    :pswitch_1
    check-cast v0, Lik2;

    .line 277
    .line 278
    check-cast v6, Laa8;

    .line 279
    .line 280
    check-cast v5, Laa8;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Li45;

    .line 285
    .line 286
    move-object/from16 v8, p2

    .line 287
    .line 288
    check-cast v8, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    move-object/from16 v15, p3

    .line 295
    .line 296
    check-cast v15, Ljg5;

    .line 297
    .line 298
    move-object/from16 v9, p4

    .line 299
    .line 300
    check-cast v9, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    and-int/lit8 v10, v9, 0x6

    .line 307
    .line 308
    if-nez v10, :cond_7

    .line 309
    .line 310
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_6

    .line 315
    .line 316
    const/4 v10, 0x4

    .line 317
    goto :goto_2

    .line 318
    :cond_6
    const/4 v10, 0x2

    .line 319
    :goto_2
    or-int/2addr v10, v9

    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move v10, v9

    .line 322
    :goto_3
    and-int/2addr v3, v9

    .line 323
    if-nez v3, :cond_9

    .line 324
    .line 325
    invoke-virtual {v15, v8}, Ljg5;->h(Z)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_8

    .line 330
    .line 331
    const/16 v3, 0x20

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    const/16 v3, 0x10

    .line 335
    .line 336
    :goto_4
    or-int/2addr v10, v3

    .line 337
    :cond_9
    and-int/lit16 v3, v10, 0x93

    .line 338
    .line 339
    const/16 v9, 0x92

    .line 340
    .line 341
    if-eq v3, v9, :cond_a

    .line 342
    .line 343
    move v3, v2

    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move v3, v7

    .line 346
    :goto_5
    and-int/lit8 v9, v10, 0x1

    .line 347
    .line 348
    invoke-virtual {v15, v9, v3}, Ljg5;->a0(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_e

    .line 353
    .line 354
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object v6, v3

    .line 359
    check-cast v6, Lrc2;

    .line 360
    .line 361
    invoke-interface {v6}, Lrc2;->A()Lno9;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v11, 0x7

    .line 367
    invoke-static {v3, v9, v15, v7, v11}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v6}, Lrc2;->w()Lu7b;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/4 v11, 0x3

    .line 376
    invoke-static {v9, v15, v11}, Lqx8;->k(Lu7b;Ljg5;I)Laa8;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lrgc;

    .line 385
    .line 386
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Lps2;

    .line 391
    .line 392
    invoke-virtual {v9}, Lps2;->b()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_b

    .line 397
    .line 398
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_c

    .line 409
    .line 410
    :cond_b
    if-eqz v8, :cond_d

    .line 411
    .line 412
    :cond_c
    move v11, v2

    .line 413
    goto :goto_6

    .line 414
    :cond_d
    move v11, v7

    .line 415
    :goto_6
    shl-int/lit8 v2, v10, 0x6

    .line 416
    .line 417
    and-int/lit16 v2, v2, 0x380

    .line 418
    .line 419
    const/high16 v3, 0x30000

    .line 420
    .line 421
    or-int v16, v2, v3

    .line 422
    .line 423
    const/16 v17, 0x390

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x1

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    move-object v7, v1

    .line 431
    move-object v8, v5

    .line 432
    move-object v5, v0

    .line 433
    invoke-static/range {v5 .. v17}, Ldy3;->I(Lik2;Lrc2;Li45;Lrgc;Lge2;ZZLs58;Lf52;Lawc;Ljg5;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_e
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 438
    .line 439
    .line 440
    :goto_7
    return-object v4

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
