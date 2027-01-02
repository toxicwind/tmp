.class public final synthetic Le50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le50;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le50;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    sget-object v5, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v0, v0, Le50;->b:Laa8;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lt07;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljg5;

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    and-int/lit8 v8, v3, 0x6

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v8, 0x2

    .line 49
    :goto_0
    or-int/2addr v3, v8

    .line 50
    :cond_1
    and-int/lit8 v8, v3, 0x13

    .line 51
    .line 52
    if-eq v8, v4, :cond_2

    .line 53
    .line 54
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v6

    .line 57
    :goto_1
    and-int/2addr v3, v7

    .line 58
    invoke-virtual {v2, v3, v4}, Ljg5;->a0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    const/16 v3, 0xdc

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-static {v3, v6, v4, v8}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v8, Lp58;->a:Lp58;

    .line 73
    .line 74
    invoke-virtual {v1, v8, v4, v3, v4}, Lt07;->a(Ls58;Lg6b;Lww4;Lww4;)Ls58;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget v11, Leqa;->c:F

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v14, 0xd

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static/range {v9 .. v14}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Lqmd;->c:Lrr0;

    .line 90
    .line 91
    invoke-static {v3, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v9, v2, Ljg5;->U:J

    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v10, Lld3;->b0:Lay0;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v10, v2, Ljg5;->T:Z

    .line 118
    .line 119
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2, v11}, Ljg5;->l(Ltc5;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v10, Lay0;->m:Lbc3;

    .line 131
    .line 132
    invoke-static {v10, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lay0;->l:Lbc3;

    .line 136
    .line 137
    invoke-static {v3, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v9, Lay0;->n:Lbc3;

    .line 145
    .line 146
    invoke-static {v9, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lay0;->k:Lbc3;

    .line 153
    .line 154
    invoke-static {v4, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lah7;->e:Ld20;

    .line 158
    .line 159
    sget-object v12, Lqmd;->o:Lpr0;

    .line 160
    .line 161
    invoke-static {v1, v12, v2, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-wide v12, v2, Ljg5;->U:J

    .line 166
    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v2, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v14, v2, Ljg5;->T:Z

    .line 183
    .line 184
    if-eqz v14, :cond_4

    .line 185
    .line 186
    invoke-virtual {v2, v11}, Ljg5;->l(Ltc5;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-static {v10, v2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v2, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v2, v9, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v2, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const v1, -0x4bc734d9

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljg5;->j0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljg5;->r(Z)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ltv3;

    .line 215
    .line 216
    invoke-direct {v1, v0, v7}, Ltv3;-><init>(Laa8;B)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3850af60

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0x30

    .line 227
    .line 228
    invoke-static {v1, v0, v2, v7}, Lapa;->c(ILob3;Ljg5;Z)V

    .line 229
    .line 230
    .line 231
    const v0, -0x4bc1b259

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljg5;->j0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljg5;->r(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 248
    .line 249
    .line 250
    :goto_4
    return-object v5

    .line 251
    :pswitch_0
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lt07;

    .line 254
    .line 255
    move-object/from16 v14, p2

    .line 256
    .line 257
    check-cast v14, Ljg5;

    .line 258
    .line 259
    move-object/from16 v1, p3

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    and-int/lit8 v8, v1, 0x11

    .line 268
    .line 269
    if-eq v8, v3, :cond_6

    .line 270
    .line 271
    move v3, v7

    .line 272
    goto :goto_5

    .line 273
    :cond_6
    move v3, v6

    .line 274
    :goto_5
    and-int/2addr v1, v7

    .line 275
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    const v1, 0x7f0f003e

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/util/Locale;

    .line 293
    .line 294
    if-nez v1, :cond_7

    .line 295
    .line 296
    move v10, v7

    .line 297
    goto :goto_6

    .line 298
    :cond_7
    move v10, v6

    .line 299
    :goto_6
    invoke-virtual {v14, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v1, :cond_8

    .line 308
    .line 309
    if-ne v3, v2, :cond_9

    .line 310
    .line 311
    :cond_8
    new-instance v3, Lao2;

    .line 312
    .line 313
    invoke-direct {v3, v0, v4}, Lao2;-><init>(Laa8;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    move-object v13, v3

    .line 320
    check-cast v13, Ltc5;

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const-wide/16 v11, 0x0

    .line 325
    .line 326
    invoke-static/range {v8 .. v15}, Lht8;->e(Ls58;Ljava/lang/String;ZJLtc5;Ljg5;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 331
    .line 332
    .line 333
    :goto_7
    return-object v5

    .line 334
    :pswitch_1
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lt07;

    .line 337
    .line 338
    move-object/from16 v14, p2

    .line 339
    .line 340
    check-cast v14, Ljg5;

    .line 341
    .line 342
    move-object/from16 v1, p3

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    and-int/lit8 v4, v1, 0x11

    .line 351
    .line 352
    if-eq v4, v3, :cond_b

    .line 353
    .line 354
    move v3, v7

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    move v3, v6

    .line 357
    :goto_8
    and-int/2addr v1, v7

    .line 358
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_f

    .line 363
    .line 364
    const v1, 0x7f0f001f

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    if-nez v1, :cond_c

    .line 378
    .line 379
    move v10, v7

    .line 380
    goto :goto_9

    .line 381
    :cond_c
    move v10, v6

    .line 382
    :goto_9
    invoke-virtual {v14, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-nez v1, :cond_d

    .line 391
    .line 392
    if-ne v3, v2, :cond_e

    .line 393
    .line 394
    :cond_d
    new-instance v3, Li4;

    .line 395
    .line 396
    const/4 v1, 0x3

    .line 397
    invoke-direct {v3, v0, v1}, Li4;-><init>(Laa8;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    move-object v13, v3

    .line 404
    check-cast v13, Ltc5;

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    invoke-static/range {v8 .. v15}, Lht8;->e(Ls58;Ljava/lang/String;ZJLtc5;Ljg5;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_f
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 415
    .line 416
    .line 417
    :goto_a
    return-object v5

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
