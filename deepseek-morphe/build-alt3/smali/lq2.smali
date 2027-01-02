.class public final Llq2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:Lpq2;

.field public final synthetic g:Lsu;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lt6b;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lpq2;Lsu;Ljava/util/List;ZLjava/lang/String;Lt6b;ZLjava/lang/String;ZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llq2;->f:Lpq2;

    .line 2
    .line 3
    iput-object p2, p0, Llq2;->g:Lsu;

    .line 4
    .line 5
    iput-object p3, p0, Llq2;->h:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Llq2;->i:Z

    .line 8
    .line 9
    iput-object p5, p0, Llq2;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Llq2;->k:Lt6b;

    .line 12
    .line 13
    iput-boolean p7, p0, Llq2;->l:Z

    .line 14
    .line 15
    iput-object p8, p0, Llq2;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p9, p0, Llq2;->n:Z

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Llq2;->g:Lsu;

    .line 4
    .line 5
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v7, v5, Llq2;->f:Lpq2;

    .line 8
    .line 9
    iget-object v1, v7, Lpq2;->F:Lgn2;

    .line 10
    .line 11
    iget-byte v2, v5, Llq2;->e:B

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    sget-object v17, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    sget-object v8, Lao3;->a:Lao3;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v17

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v7, Lpq2;->z:Lnl1;

    .line 46
    .line 47
    new-instance v9, Lvo2;

    .line 48
    .line 49
    const/16 v10, 0x18

    .line 50
    .line 51
    invoke-direct {v9, v7, v10}, Lvo2;-><init>(Lpq2;B)V

    .line 52
    .line 53
    .line 54
    iput-byte v3, v5, Llq2;->e:B

    .line 55
    .line 56
    invoke-static {v2, v0, v9, v5}, Lq19;->k(Lnl1;Ljava/lang/String;Ltc5;Lxm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v8, :cond_3

    .line 61
    .line 62
    move-object v14, v8

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    :goto_0
    move-object v9, v2

    .line 66
    check-cast v9, Ljava/util/List;

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_4
    iget-object v2, v7, Lpq2;->G:Lw7b;

    .line 73
    .line 74
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lzq2;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    instance-of v10, v2, Lxq2;

    .line 84
    .line 85
    iget-boolean v11, v5, Llq2;->i:Z

    .line 86
    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    new-instance v0, Ldm2;

    .line 92
    .line 93
    invoke-direct {v0, v3}, Ldm2;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lp7d;->S(Llv6;Lvc5;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v17

    .line 100
    :cond_6
    invoke-interface {v2}, Lzq2;->a()Lsu;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v10, v12, Lsu;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v10, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_7
    invoke-virtual {v1, v12}, Lgn2;->a(Lsu;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    sget-object v18, Lns2;->b:Lns2;

    .line 123
    .line 124
    invoke-virtual {v12}, Lsu;->m()Ldu;

    .line 125
    .line 126
    .line 127
    move-result-object v20

    .line 128
    invoke-virtual {v7}, Lpq2;->Z()Ltd2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ltd2;->m()Lps2;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    invoke-virtual {v12}, Lsu;->q()Lku;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    invoke-virtual {v12}, Lsu;->r()Lou;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    iget-object v0, v7, Lpq2;->c:Lyfc;

    .line 145
    .line 146
    invoke-virtual {v7}, Lpq2;->T()Lj48;

    .line 147
    .line 148
    .line 149
    move-result-object v25

    .line 150
    move-object/from16 v24, v0

    .line 151
    .line 152
    move-object/from16 v19, v2

    .line 153
    .line 154
    invoke-virtual/range {v18 .. v25}, Lns2;->c(Lzq2;Ldu;Lps2;Lku;Lou;Lyfc;Lj48;)Lis2;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v10, Lqmd;->u:Lqmd;

    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iget-object v13, v5, Llq2;->k:Lt6b;

    .line 165
    .line 166
    move-object v14, v8

    .line 167
    iget-object v8, v5, Llq2;->j:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v10, :cond_c

    .line 170
    .line 171
    sget-object v2, Lxpd;->e:Lxpd;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v7}, Lpq2;->Z()Ltd2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ltd2;->m()Lps2;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lgu3;

    .line 188
    .line 189
    invoke-direct {v1, v8, v6}, Lgu3;-><init>(Ljava/lang/String;Lmd6;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lps2;->a(Lps2;Lgu3;)Lps2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-boolean v1, v5, Llq2;->l:Z

    .line 197
    .line 198
    invoke-virtual {v7, v0, v9, v13, v1}, Lpq2;->P(Lps2;Ljava/util/List;Lt6b;Z)V

    .line 199
    .line 200
    .line 201
    return-object v17

    .line 202
    :cond_9
    instance-of v2, v0, Lhs2;

    .line 203
    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    check-cast v0, Lhs2;

    .line 207
    .line 208
    iget-object v2, v0, Lhs2;->c:Lgs2;

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    const-class v3, Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {}, Ll2d;->I()Lzed;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lsid;

    .line 221
    .line 222
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lhaa;

    .line 225
    .line 226
    sget-object v5, Lju9;->a:Lku9;

    .line 227
    .line 228
    invoke-virtual {v5, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v4, v3, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Landroid/content/Context;

    .line 237
    .line 238
    const-class v3, Lc3b;

    .line 239
    .line 240
    invoke-static {}, Ll2d;->I()Lzed;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lsid;

    .line 247
    .line 248
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lhaa;

    .line 251
    .line 252
    invoke-virtual {v5, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v4, v3, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lc3b;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lgs2;->a(Lc3b;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v0, v0, Lhs2;->b:Lou;

    .line 266
    .line 267
    if-eqz v0, :cond_12

    .line 268
    .line 269
    invoke-virtual {v1, v12}, Lgn2;->a(Lsu;)Z

    .line 270
    .line 271
    .line 272
    return-object v17

    .line 273
    :cond_b
    invoke-static {}, Laq3;->d()V

    .line 274
    .line 275
    .line 276
    return-object v6

    .line 277
    :cond_c
    iget-object v0, v12, Lsu;->i:Lw7b;

    .line 278
    .line 279
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v10, Lbu;->b:Lbu;

    .line 284
    .line 285
    invoke-static {v0, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    instance-of v2, v2, Lyq2;

    .line 290
    .line 291
    iput-byte v4, v5, Llq2;->e:B

    .line 292
    .line 293
    invoke-virtual {v12}, Lsu;->m()Ldu;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget-object v15, Lbu;->a:Lbu;

    .line 298
    .line 299
    invoke-static {v10, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    sget-object v15, Lzm2;->a:Lzm2;

    .line 304
    .line 305
    if-eqz v10, :cond_e

    .line 306
    .line 307
    iget-object v10, v7, Lpq2;->t:Lwhb;

    .line 308
    .line 309
    invoke-virtual {v10}, Lwhb;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Leu7;

    .line 314
    .line 315
    invoke-virtual {v10}, Leu7;->d()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-nez v10, :cond_e

    .line 320
    .line 321
    :cond_d
    :goto_1
    move-object v1, v15

    .line 322
    goto :goto_3

    .line 323
    :cond_e
    invoke-virtual {v1, v12, v11}, Lgn2;->d(Lsu;Z)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Lfh1;->A(I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    if-eq v1, v3, :cond_11

    .line 334
    .line 335
    if-eq v1, v4, :cond_10

    .line 336
    .line 337
    const/4 v0, 0x3

    .line 338
    if-ne v1, v0, :cond_f

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_f
    invoke-static {}, Laq3;->d()V

    .line 342
    .line 343
    .line 344
    return-object v6

    .line 345
    :cond_10
    :goto_2
    move-object/from16 v0, v17

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_11
    sget-object v15, Lzm2;->c:Lzm2;

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :goto_3
    iget-object v3, v7, Lpq2;->v:Lwhb;

    .line 352
    .line 353
    invoke-virtual {v3}, Lwhb;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Len2;

    .line 358
    .line 359
    move-object v4, v14

    .line 360
    move v14, v0

    .line 361
    move-object v0, v3

    .line 362
    new-instance v3, Lxo2;

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-direct {v3, v7, v12, v6}, Lxo2;-><init>(Lpq2;Lsu;B)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lyo2;

    .line 369
    .line 370
    iget-object v10, v5, Llq2;->m:Ljava/lang/String;

    .line 371
    .line 372
    iget-boolean v15, v5, Llq2;->n:Z

    .line 373
    .line 374
    iget-boolean v11, v5, Llq2;->l:Z

    .line 375
    .line 376
    move/from16 v16, v11

    .line 377
    .line 378
    move-object v11, v13

    .line 379
    move v13, v2

    .line 380
    invoke-direct/range {v6 .. v16}, Lyo2;-><init>(Lpq2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt6b;Lsu;ZZZZ)V

    .line 381
    .line 382
    .line 383
    move-object v2, v1

    .line 384
    move-object v14, v4

    .line 385
    move-object v4, v6

    .line 386
    move-object v1, v12

    .line 387
    invoke-virtual/range {v0 .. v5}, Len2;->c(Lsu;Lzm2;Ltc5;Ltc5;Lxm3;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v14, :cond_10

    .line 392
    .line 393
    :goto_4
    if-ne v0, v14, :cond_12

    .line 394
    .line 395
    :goto_5
    return-object v14

    .line 396
    :cond_12
    :goto_6
    return-object v17
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Llq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llq2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    new-instance v0, Llq2;

    .line 2
    .line 3
    iget-object v8, p0, Llq2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v9, p0, Llq2;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Llq2;->f:Lpq2;

    .line 8
    .line 9
    iget-object v2, p0, Llq2;->g:Lsu;

    .line 10
    .line 11
    iget-object v3, p0, Llq2;->h:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v4, p0, Llq2;->i:Z

    .line 14
    .line 15
    iget-object v5, p0, Llq2;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Llq2;->k:Lt6b;

    .line 18
    .line 19
    iget-boolean v7, p0, Llq2;->l:Z

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Llq2;-><init>(Lpq2;Lsu;Ljava/util/List;ZLjava/lang/String;Lt6b;ZLjava/lang/String;ZLwm3;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
