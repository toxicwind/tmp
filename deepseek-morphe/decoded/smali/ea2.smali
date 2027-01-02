.class public final synthetic Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLe47;Lt7b;Laa8;Laa8;Laa8;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lea2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lea2;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lea2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lea2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lea2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lea2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lea2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(FLw88;Ljd5;Ljd5;Lcsb;Lob3;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lea2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea2;->b:F

    iput-object p2, p0, Lea2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lea2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lea2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lea2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lea2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll1b;Ljava/lang/String;Ltc5;FLa1b;Lw88;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput-byte p7, p0, Lea2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lea2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lea2;->e:Ljava/lang/Object;

    iput p4, p0, Lea2;->b:F

    iput-object p5, p0, Lea2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lea2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lea2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v4, v0, Lea2;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lea2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lea2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lea2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lea2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Ll1b;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Ltc5;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, La1b;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Lw88;

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Ljg5;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xc09

    .line 48
    .line 49
    invoke-static {v1}, Lzt8;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    iget v12, v0, Lea2;->b:F

    .line 54
    .line 55
    invoke-static/range {v9 .. v16}, Lah7;->s(Ll1b;Ljava/lang/String;Ltc5;FLa1b;Lw88;Ljg5;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_0
    check-cast v8, Lw88;

    .line 60
    .line 61
    check-cast v7, Ljd5;

    .line 62
    .line 63
    check-cast v6, Ljd5;

    .line 64
    .line 65
    check-cast v5, Lcsb;

    .line 66
    .line 67
    check-cast v4, Lob3;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Ljg5;

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    check-cast v9, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    and-int/lit8 v12, v9, 0x3

    .line 87
    .line 88
    const/4 v13, 0x2

    .line 89
    if-eq v12, v13, :cond_0

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v12, v10

    .line 94
    :goto_0
    and-int/2addr v9, v2

    .line 95
    invoke-virtual {v1, v9, v12}, Ljg5;->a0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    sget-object v9, Lp58;->a:Lp58;

    .line 102
    .line 103
    const/high16 v12, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v9, v12}, Lr0b;->e(Ls58;F)Ls58;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget v0, v0, Lea2;->b:F

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-static {v14, v0, v15, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v13, Ltw;->h:Lfn4;

    .line 117
    .line 118
    invoke-static {v0, v13}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v13, Lj86;->a:Lzi4;

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ln86;

    .line 129
    .line 130
    invoke-static {v0, v8, v13}, Lj86;->a(Ls58;Lw88;Ln86;)Ls58;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/high16 v8, 0x41100000    # 9.0f

    .line 135
    .line 136
    invoke-static {v0, v15, v8, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/high16 v17, 0x41600000    # 14.0f

    .line 141
    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    const/high16 v0, 0x41200000    # 10.0f

    .line 145
    .line 146
    move/from16 v19, v0

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move/from16 v19, v17

    .line 150
    .line 151
    :goto_1
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0xa

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    invoke-static/range {v16 .. v21}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v8, Lqmd;->m:Lqr0;

    .line 162
    .line 163
    sget-object v13, Lah7;->c:Lc20;

    .line 164
    .line 165
    const/16 v14, 0x30

    .line 166
    .line 167
    invoke-static {v13, v8, v1, v14}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v13, v1, Ljg5;->U:J

    .line 172
    .line 173
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v15, Lld3;->b0:Lay0;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 194
    .line 195
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 196
    .line 197
    if-eqz v15, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v15, Lay0;->m:Lbc3;

    .line 207
    .line 208
    invoke-static {v15, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lay0;->l:Lbc3;

    .line 212
    .line 213
    invoke-static {v8, v1, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    sget-object v14, Lay0;->n:Lbc3;

    .line 221
    .line 222
    invoke-static {v14, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 226
    .line 227
    .line 228
    sget-object v13, Lay0;->k:Lbc3;

    .line 229
    .line 230
    invoke-static {v13, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v6, :cond_3

    .line 234
    .line 235
    const v0, -0x4fc69de9

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v18, v3

    .line 245
    .line 246
    move v3, v10

    .line 247
    move-object v0, v11

    .line 248
    goto :goto_4

    .line 249
    :cond_3
    const v0, -0x4fc69de8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 253
    .line 254
    .line 255
    sget v0, Ltw;->p:F

    .line 256
    .line 257
    invoke-static {v9, v0, v0}, Lr0b;->a(Ls58;FF)Ls58;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v2, Lqmd;->g:Lrr0;

    .line 262
    .line 263
    invoke-static {v2, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object/from16 v17, v11

    .line 268
    .line 269
    iget-wide v10, v1, Ljg5;->U:J

    .line 270
    .line 271
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v18, v3

    .line 287
    .line 288
    iget-boolean v3, v1, Ljg5;->T:Z

    .line 289
    .line 290
    if-eqz v3, :cond_4

    .line 291
    .line 292
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_4
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-static {v15, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v10, v1, v14, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v13, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, v17

    .line 312
    .line 313
    invoke-interface {v6, v1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 318
    .line 319
    .line 320
    const/high16 v3, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static {v9, v3}, Lr0b;->s(Ls58;F)Ls58;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v1, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_4
    new-instance v6, Ll07;

    .line 334
    .line 335
    const/high16 v10, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-direct {v6, v10, v2}, Ll07;-><init>(FZ)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lqmd;->f:Lrr0;

    .line 341
    .line 342
    invoke-static {v2, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-wide v10, v1, Ljg5;->U:J

    .line 347
    .line 348
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v1, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 364
    .line 365
    if-eqz v11, :cond_5

    .line 366
    .line 367
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-static {v15, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v8, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v1, v14, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-static {v5, v4, v1, v3}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 392
    .line 393
    .line 394
    if-eqz v7, :cond_6

    .line 395
    .line 396
    const v2, -0x4fbb7d4c

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x41000000    # 8.0f

    .line 403
    .line 404
    invoke-static {v9, v2}, Lr0b;->s(Ls58;F)Ls58;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v1, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v7, v1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_6
    const/4 v2, 0x1

    .line 418
    goto :goto_7

    .line 419
    :cond_6
    const v0, -0x4fb9d15a

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :goto_7
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_7
    move-object/from16 v18, v3

    .line 434
    .line 435
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 436
    .line 437
    .line 438
    :goto_8
    return-object v18

    .line 439
    :pswitch_1
    move-object/from16 v18, v3

    .line 440
    .line 441
    check-cast v8, Le47;

    .line 442
    .line 443
    check-cast v7, Lt7b;

    .line 444
    .line 445
    check-cast v6, Laa8;

    .line 446
    .line 447
    check-cast v5, Laa8;

    .line 448
    .line 449
    check-cast v4, Laa8;

    .line 450
    .line 451
    move-object/from16 v9, p1

    .line 452
    .line 453
    check-cast v9, Ljg5;

    .line 454
    .line 455
    move-object/from16 v1, p2

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const/16 v16, 0x1

    .line 463
    .line 464
    invoke-static/range {v16 .. v16}, Lzt8;->y(I)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    iget v3, v0, Lea2;->b:F

    .line 469
    .line 470
    move-object/from16 v22, v8

    .line 471
    .line 472
    move-object v8, v4

    .line 473
    move-object/from16 v4, v22

    .line 474
    .line 475
    move-object/from16 v22, v7

    .line 476
    .line 477
    move-object v7, v5

    .line 478
    move-object/from16 v5, v22

    .line 479
    .line 480
    invoke-static/range {v3 .. v10}, Loa2;->d(FLe47;Lt7b;Laa8;Laa8;Laa8;Ljg5;I)V

    .line 481
    .line 482
    .line 483
    return-object v18

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
