.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lju8;

.field public final synthetic c:Ljd5;


# direct methods
.method public synthetic constructor <init>(Lju8;Ljd5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx;->b:Lju8;

    .line 4
    .line 5
    iput-object p2, p0, Ltx;->c:Ljd5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltx;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 8
    .line 9
    sget-object v4, Lp58;->a:Lp58;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Ltx;->c:Ljd5;

    .line 15
    .line 16
    iget-object v0, v0, Ltx;->b:Lju8;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljg5;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v5, :cond_0

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v7

    .line 40
    :goto_0
    and-int/2addr v9, v6

    .line 41
    invoke-virtual {v1, v9, v5}, Ljg5;->a0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-static {v4, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v4, Lqmd;->g:Lrr0;

    .line 52
    .line 53
    invoke-static {v4, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v9, v1, Ljg5;->U:J

    .line 58
    .line 59
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v10, Lld3;->b0:Lay0;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v3, Lay0;->m:Lbc3;

    .line 91
    .line 92
    invoke-static {v3, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lay0;->l:Lbc3;

    .line 96
    .line 97
    invoke-static {v3, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lay0;->n:Lbc3;

    .line 105
    .line 106
    invoke-static {v4, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lay0;->k:Lbc3;

    .line 113
    .line 114
    invoke-static {v3, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8, v1, v6}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v2

    .line 125
    :pswitch_0
    move-object/from16 v12, p1

    .line 126
    .line 127
    check-cast v12, Ljg5;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    and-int/lit8 v9, v1, 0x3

    .line 138
    .line 139
    if-eq v9, v5, :cond_3

    .line 140
    .line 141
    move v5, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v5, v7

    .line 144
    :goto_3
    and-int/2addr v1, v6

    .line 145
    invoke-virtual {v12, v1, v5}, Ljg5;->a0(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-static {v4, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Lqmd;->p:Lpr0;

    .line 156
    .line 157
    sget-object v5, Lah7;->e:Ld20;

    .line 158
    .line 159
    const/16 v15, 0x30

    .line 160
    .line 161
    invoke-static {v5, v1, v12, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-wide v9, v12, Ljg5;->U:J

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v12, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v10, Lld3;->b0:Lay0;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v10, v12, Ljg5;->T:Z

    .line 188
    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    invoke-virtual {v12, v3}, Ljg5;->l(Ltc5;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v10, Lay0;->m:Lbc3;

    .line 199
    .line 200
    invoke-static {v10, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lay0;->l:Lbc3;

    .line 204
    .line 205
    invoke-static {v1, v12, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v9, Lay0;->n:Lbc3;

    .line 213
    .line 214
    invoke-static {v9, v12, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lay0;->k:Lbc3;

    .line 221
    .line 222
    invoke-static {v5, v12, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x42000000    # 32.0f

    .line 226
    .line 227
    invoke-static {v4, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v11, Lqmd;->g:Lrr0;

    .line 232
    .line 233
    invoke-static {v11, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iget-wide v13, v12, Ljg5;->U:J

    .line 238
    .line 239
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v12, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v15, v12, Ljg5;->T:Z

    .line 255
    .line 256
    if-eqz v15, :cond_5

    .line 257
    .line 258
    invoke-virtual {v12, v3}, Ljg5;->l(Ltc5;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-static {v10, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v13, v12, v9, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v12, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lqsb;->c:Lzi4;

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lkz3;

    .line 284
    .line 285
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 286
    .line 287
    iget-wide v0, v0, Lhz3;->e:J

    .line 288
    .line 289
    const v3, 0x3f19999a    # 0.6f

    .line 290
    .line 291
    .line 292
    const/16 v5, 0xe

    .line 293
    .line 294
    invoke-static {v3, v5, v0, v1}, Lm83;->b(FIJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    const/high16 v0, 0x41a00000    # 20.0f

    .line 299
    .line 300
    invoke-static {v4, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/4 v13, 0x6

    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-static/range {v9 .. v14}, Lqy;->c(Ls58;JLjg5;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 310
    .line 311
    .line 312
    if-nez v8, :cond_6

    .line 313
    .line 314
    const v0, 0x1881d1dc

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v7}, Ljg5;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_6
    const v0, 0x1881d1dd

    .line 325
    .line 326
    .line 327
    const/high16 v1, 0x40c00000    # 6.0f

    .line 328
    .line 329
    invoke-static {v12, v0, v4, v1, v12}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lam7;->a:Lzi4;

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lyl7;

    .line 339
    .line 340
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 341
    .line 342
    iget-object v13, v0, Lj9c;->m:Lcsb;

    .line 343
    .line 344
    const/16 v0, 0xf

    .line 345
    .line 346
    invoke-static {v0}, Lavd;->o(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v16

    .line 350
    const/16 v0, 0x18

    .line 351
    .line 352
    invoke-static {v0}, Lavd;->o(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v26

    .line 356
    invoke-static {v7}, Lavd;->o(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v21

    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const v31, 0xfd7f7d

    .line 363
    .line 364
    .line 365
    const-wide/16 v14, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0x3

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    invoke-static/range {v13 .. v31}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lta;

    .line 388
    .line 389
    const/16 v3, 0xa

    .line 390
    .line 391
    invoke-direct {v1, v8, v3}, Lta;-><init>(Ljd5;B)V

    .line 392
    .line 393
    .line 394
    const v3, 0x315527c0

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v1, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/16 v3, 0x30

    .line 402
    .line 403
    invoke-static {v0, v1, v12, v3}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v7}, Ljg5;->r(Z)V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_7
    invoke-virtual {v12}, Ljg5;->d0()V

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
