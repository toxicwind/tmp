.class public final synthetic Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljd5;

.field public final synthetic c:Lewa;

.field public final synthetic d:Ljd5;


# direct methods
.method public synthetic constructor <init>(ZLjd5;Lewa;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lph2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lph2;->b:Ljd5;

    .line 7
    .line 8
    iput-object p3, p0, Lph2;->c:Lewa;

    .line 9
    .line 10
    iput-object p4, p0, Lph2;->d:Ljd5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lem;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljd5;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Ljg5;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    sget-object v3, Lqmd;->c:Lrr0;

    .line 23
    .line 24
    iget-boolean v4, v0, Lph2;->a:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    sget-object v5, Lqmd;->p:Lpr0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v5, Lqmd;->o:Lpr0;

    .line 32
    .line 33
    :goto_0
    sget-object v6, Lp58;->a:Lp58;

    .line 34
    .line 35
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v6, v8}, Lr0b;->e(Ls58;F)Ls58;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v8, Lah7;->e:Ld20;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static {v8, v5, v7, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-wide v10, v7, Ljg5;->U:J

    .line 49
    .line 50
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v7, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v11, Lld3;->b0:Lay0;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v11, v7, Ljg5;->T:Z

    .line 71
    .line 72
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 73
    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Ljg5;->l(Ltc5;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 84
    .line 85
    invoke-static {v11, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lay0;->l:Lbc3;

    .line 89
    .line 90
    invoke-static {v5, v7, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v10, Lay0;->n:Lbc3;

    .line 98
    .line 99
    invoke-static {v10, v7, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Lay0;->k:Lbc3;

    .line 106
    .line 107
    invoke-static {v8, v7, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lph2;->b:Ljd5;

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    const v14, 0x349a3a1a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v14}, Ljg5;->j0(I)V

    .line 118
    .line 119
    .line 120
    iget-object v14, v0, Lph2;->c:Lewa;

    .line 121
    .line 122
    invoke-static {v14, v1, v7}, Lgo5;->a(Lewa;Lem;Ljg5;)Ls58;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v3, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    move/from16 p1, v9

    .line 131
    .line 132
    move-object/from16 p2, v10

    .line 133
    .line 134
    iget-wide v9, v7, Ljg5;->U:J

    .line 135
    .line 136
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v7, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v13, v7, Ljg5;->T:Z

    .line 152
    .line 153
    if-eqz v13, :cond_2

    .line 154
    .line 155
    invoke-virtual {v7, v12}, Ljg5;->l(Ltc5;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v11, v7, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v7, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v10, p2

    .line 169
    .line 170
    invoke-static {v9, v7, v10, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v7, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v6, v7, v9}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 185
    .line 186
    .line 187
    move/from16 v9, p1

    .line 188
    .line 189
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const v13, 0x349f9086

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13}, Ljg5;->j0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 200
    .line 201
    .line 202
    :goto_3
    if-eqz v2, :cond_4

    .line 203
    .line 204
    if-nez v6, :cond_5

    .line 205
    .line 206
    iget-object v0, v0, Lph2;->d:Ljd5;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    const/4 v0, 0x0

    .line 212
    const/4 v9, 0x1

    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :cond_5
    :goto_4
    const v0, 0x34a2ca62

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lgo5;->b:Ljo4;

    .line 222
    .line 223
    sget-object v6, Lgo5;->c:Lvr4;

    .line 224
    .line 225
    invoke-virtual {v1, v0, v6}, Lem;->a(Ljo4;Lvr4;)Ls58;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    const/high16 v0, 0x40000000    # 2.0f

    .line 232
    .line 233
    :goto_5
    move v15, v0

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    const/4 v0, 0x0

    .line 236
    goto :goto_5

    .line 237
    :goto_6
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0xd

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    invoke-static/range {v13 .. v18}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-static {v3, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-wide v13, v7, Ljg5;->U:J

    .line 254
    .line 255
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v7, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v9, v7, Ljg5;->T:Z

    .line 271
    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    invoke-virtual {v7, v12}, Ljg5;->l(Ltc5;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-static {v11, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v7, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v7, v10, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v7, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    const v0, -0x5639df5d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lqsb;->c:Lzi4;

    .line 302
    .line 303
    invoke-virtual {v7, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lkz3;

    .line 308
    .line 309
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 310
    .line 311
    iget-wide v0, v0, Lhz3;->a:J

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_8
    const/4 v9, 0x0

    .line 319
    const v0, -0x563829bb

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lqsb;->c:Lzi4;

    .line 326
    .line 327
    invoke-virtual {v7, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lkz3;

    .line 332
    .line 333
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 334
    .line 335
    iget-wide v0, v0, Lhz3;->b:J

    .line 336
    .line 337
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 338
    .line 339
    .line 340
    :goto_8
    sget-object v3, Lam7;->a:Lzi4;

    .line 341
    .line 342
    invoke-virtual {v7, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lyl7;

    .line 347
    .line 348
    iget-object v3, v3, Lyl7;->b:Lj9c;

    .line 349
    .line 350
    iget-object v8, v3, Lj9c;->k:Lcsb;

    .line 351
    .line 352
    const/16 v3, 0xc

    .line 353
    .line 354
    invoke-static {v3}, Lavd;->o(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    if-eqz v4, :cond_9

    .line 359
    .line 360
    sget-object v3, Lp65;->d:Lp65;

    .line 361
    .line 362
    :goto_9
    move-object v13, v3

    .line 363
    goto :goto_a

    .line 364
    :cond_9
    sget-object v3, Lp65;->c:Lp65;

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :goto_a
    const/16 v3, 0x10

    .line 368
    .line 369
    invoke-static {v3}, Lavd;->o(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v21

    .line 373
    if-eqz v4, :cond_a

    .line 374
    .line 375
    const/4 v3, 0x3

    .line 376
    :goto_b
    move/from16 v19, v3

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    goto :goto_c

    .line 380
    :cond_a
    const/4 v3, 0x5

    .line 381
    goto :goto_b

    .line 382
    :goto_c
    invoke-static {v9}, Lavd;->o(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const v26, 0x7d7f79

    .line 389
    .line 390
    .line 391
    const-wide/16 v9, 0x0

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    invoke-static/range {v8 .. v26}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    new-instance v3, Lta;

    .line 408
    .line 409
    const/16 v4, 0xe

    .line 410
    .line 411
    invoke-direct {v3, v2, v4}, Lta;-><init>(Ljd5;B)V

    .line 412
    .line 413
    .line 414
    const v2, 0x77f50b5c

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v3, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const/16 v8, 0x180

    .line 422
    .line 423
    move-wide v3, v0

    .line 424
    invoke-static/range {v3 .. v8}, Lib3;->a(JLcsb;Lob3;Ljg5;I)V

    .line 425
    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :goto_d
    const v1, 0x34b52646

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 443
    .line 444
    .line 445
    :goto_e
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Ldbc;->a:Ldbc;

    .line 449
    .line 450
    return-object v0
.end method
