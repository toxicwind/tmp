.class public final synthetic Lhgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrt;

.field public final synthetic b:Lsu;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ls82;

.field public final synthetic f:Z

.field public final synthetic g:Lq82;

.field public final synthetic h:Z

.field public final synthetic i:Lln5;

.field public final synthetic j:Z

.field public final synthetic k:Lc3b;

.field public final synthetic l:Lvc5;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lob3;

.field public final synthetic q:Z

.field public final synthetic r:Lt22;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ls58;

.field public final synthetic u:Lvc5;

.field public final synthetic v:Le47;

.field public final synthetic w:I

.field public final synthetic x:Ltc5;

.field public final synthetic y:Laa8;


# direct methods
.method public synthetic constructor <init>(Lrt;Lsu;ZZLs82;ZLq82;ZLln5;ZLc3b;Lvc5;Ljava/lang/String;ZZLob3;ZLt22;Ljava/lang/String;Ls58;Lvc5;Le47;ILtc5;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgc;->a:Lrt;

    .line 5
    .line 6
    iput-object p2, p0, Lhgc;->b:Lsu;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhgc;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lhgc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhgc;->e:Ls82;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhgc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lhgc;->g:Lq82;

    .line 17
    .line 18
    iput-boolean p8, p0, Lhgc;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lhgc;->i:Lln5;

    .line 21
    .line 22
    iput-boolean p10, p0, Lhgc;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lhgc;->k:Lc3b;

    .line 25
    .line 26
    iput-object p12, p0, Lhgc;->l:Lvc5;

    .line 27
    .line 28
    iput-object p13, p0, Lhgc;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p14, p0, Lhgc;->n:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lhgc;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhgc;->p:Lob3;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lhgc;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lhgc;->r:Lt22;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lhgc;->s:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lhgc;->t:Ls58;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lhgc;->u:Lvc5;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lhgc;->v:Le47;

    .line 61
    .line 62
    move/from16 p1, p23

    .line 63
    .line 64
    iput p1, p0, Lhgc;->w:I

    .line 65
    .line 66
    move-object/from16 p1, p24

    .line 67
    .line 68
    iput-object p1, p0, Lhgc;->x:Ltc5;

    .line 69
    .line 70
    move-object/from16 p1, p25

    .line 71
    .line 72
    iput-object p1, p0, Lhgc;->y:Laa8;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-virtual {v13, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    iget-object v15, v0, Lhgc;->a:Lrt;

    .line 33
    .line 34
    iget-object v1, v15, Lrt;->d:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lhgc;->b:Lsu;

    .line 41
    .line 42
    iget-object v6, v2, Lsu;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Lhgc;->y:Laa8;

    .line 45
    .line 46
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    iget-boolean v8, v0, Lhgc;->c:Z

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    iget-boolean v8, v0, Lhgc;->d:Z

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    sget-object v8, Ls82;->a:Ls82;

    .line 67
    .line 68
    iget-object v9, v0, Lhgc;->e:Ls82;

    .line 69
    .line 70
    if-ne v9, v8, :cond_1

    .line 71
    .line 72
    move v10, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v10, v4

    .line 75
    :goto_1
    iget-boolean v3, v0, Lhgc;->f:Z

    .line 76
    .line 77
    iget-boolean v8, v0, Lhgc;->h:Z

    .line 78
    .line 79
    sget-object v9, Lqd3;->a:Lq30;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    const v2, 0x18314334

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v2}, Ljg5;->j0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v4}, Ljg5;->r(Z)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v23, v1

    .line 93
    .line 94
    move/from16 v17, v8

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    const v3, 0x18331d2b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v3}, Ljg5;->j0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v12, v0, Lhgc;->g:Lq82;

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v3, v14

    .line 115
    invoke-virtual {v13, v8}, Ljg5;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    or-int/2addr v3, v14

    .line 120
    iget-object v14, v0, Lhgc;->i:Lln5;

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    or-int v3, v3, v16

    .line 127
    .line 128
    iget-boolean v11, v0, Lhgc;->j:Z

    .line 129
    .line 130
    invoke-virtual {v13, v11}, Ljg5;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    or-int v3, v3, v16

    .line 135
    .line 136
    invoke-virtual {v13, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v3, v3, v16

    .line 141
    .line 142
    iget-object v5, v0, Lhgc;->k:Lc3b;

    .line 143
    .line 144
    invoke-virtual {v13, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    or-int v3, v3, v16

    .line 149
    .line 150
    iget-object v4, v0, Lhgc;->l:Lvc5;

    .line 151
    .line 152
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v3, v3, v16

    .line 157
    .line 158
    move-object/from16 v23, v1

    .line 159
    .line 160
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    if-ne v1, v9, :cond_4

    .line 167
    .line 168
    :cond_3
    move-object/from16 v18, v14

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move/from16 v17, v8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_2
    new-instance v14, Ligc;

    .line 175
    .line 176
    move-object/from16 v20, v2

    .line 177
    .line 178
    move-object/from16 v22, v4

    .line 179
    .line 180
    move-object/from16 v21, v5

    .line 181
    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    move/from16 v19, v11

    .line 185
    .line 186
    move-object/from16 v16, v12

    .line 187
    .line 188
    invoke-direct/range {v14 .. v22}, Ligc;-><init>(Lrt;Lq82;ZLln5;ZLsu;Lc3b;Lvc5;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v14

    .line 195
    :goto_3
    check-cast v1, Ltc5;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-virtual {v13, v2}, Ljg5;->r(Z)V

    .line 199
    .line 200
    .line 201
    move-object v4, v1

    .line 202
    :goto_4
    if-eqz v17, :cond_5

    .line 203
    .line 204
    iget-object v1, v0, Lhgc;->m:Ljava/lang/String;

    .line 205
    .line 206
    move-object v5, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const/4 v5, 0x0

    .line 209
    :goto_5
    iget-boolean v1, v0, Lhgc;->n:Z

    .line 210
    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    iget-boolean v2, v0, Lhgc;->o:Z

    .line 214
    .line 215
    if-nez v2, :cond_6

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    iget-object v2, v0, Lhgc;->p:Lob3;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    :goto_6
    const/4 v2, 0x0

    .line 222
    :goto_7
    if-eqz v1, :cond_8

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    sget v1, Lke2;->m:F

    .line 227
    .line 228
    :goto_8
    iget-boolean v3, v0, Lhgc;->q:Z

    .line 229
    .line 230
    iget-object v8, v0, Lhgc;->r:Lt22;

    .line 231
    .line 232
    if-nez v3, :cond_9

    .line 233
    .line 234
    invoke-virtual {v15}, Lrt;->O()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_a

    .line 239
    .line 240
    :cond_9
    const/4 v12, 0x0

    .line 241
    goto :goto_9

    .line 242
    :cond_a
    const v11, 0x1860fb06

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v11}, Ljg5;->j0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-virtual {v13, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    or-int/2addr v11, v12

    .line 257
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v11, :cond_b

    .line 262
    .line 263
    if-ne v12, v9, :cond_c

    .line 264
    .line 265
    :cond_b
    new-instance v12, Ls22;

    .line 266
    .line 267
    const/4 v11, 0x2

    .line 268
    invoke-direct {v12, v8, v15, v11}, Ls22;-><init>(Lt22;Lrt;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    move-object v11, v12

    .line 275
    check-cast v11, Ltc5;

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    invoke-virtual {v13, v12}, Ljg5;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :goto_9
    const v11, 0x185f7f65

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v11}, Ljg5;->j0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v12}, Ljg5;->r(Z)V

    .line 289
    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    :goto_a
    invoke-virtual {v13, v3}, Ljg5;->h(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-virtual {v13, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-virtual {v13, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    or-int/2addr v12, v14

    .line 306
    iget-object v14, v0, Lhgc;->u:Lvc5;

    .line 307
    .line 308
    invoke-virtual {v13, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    or-int v12, v12, v16

    .line 313
    .line 314
    move/from16 p1, v1

    .line 315
    .line 316
    iget-object v1, v0, Lhgc;->v:Le47;

    .line 317
    .line 318
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    or-int v12, v12, v16

    .line 323
    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    iget v1, v0, Lhgc;->w:I

    .line 327
    .line 328
    invoke-virtual {v13, v1}, Ljg5;->e(I)Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    or-int v12, v12, v16

    .line 333
    .line 334
    move/from16 v20, v1

    .line 335
    .line 336
    iget-object v1, v0, Lhgc;->x:Ltc5;

    .line 337
    .line 338
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    or-int v12, v12, v16

    .line 343
    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v12, :cond_d

    .line 351
    .line 352
    if-ne v1, v9, :cond_e

    .line 353
    .line 354
    :cond_d
    move-object/from16 v18, v14

    .line 355
    .line 356
    new-instance v14, Ljgc;

    .line 357
    .line 358
    move-object/from16 v17, v8

    .line 359
    .line 360
    move-object/from16 v16, v15

    .line 361
    .line 362
    move v15, v3

    .line 363
    invoke-direct/range {v14 .. v21}, Ljgc;-><init>(ZLrt;Lt22;Lvc5;Le47;ILtc5;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v1, v14

    .line 370
    :cond_e
    check-cast v1, Lvc5;

    .line 371
    .line 372
    invoke-virtual {v13, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-nez v3, :cond_f

    .line 381
    .line 382
    if-ne v8, v9, :cond_10

    .line 383
    .line 384
    :cond_f
    new-instance v8, Ll49;

    .line 385
    .line 386
    const/16 v3, 0x19

    .line 387
    .line 388
    invoke-direct {v8, v7, v3}, Ll49;-><init>(Laa8;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_10
    check-cast v8, Ltc5;

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x1000

    .line 398
    .line 399
    iget-object v3, v0, Lhgc;->s:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v0, v0, Lhgc;->t:Ls58;

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object v7, v3

    .line 406
    move-object v3, v0

    .line 407
    move-object v0, v7

    .line 408
    move-object v7, v6

    .line 409
    move-object v6, v2

    .line 410
    move-object v2, v7

    .line 411
    move-object v7, v11

    .line 412
    move-object v11, v8

    .line 413
    move-object v8, v7

    .line 414
    move/from16 v7, p1

    .line 415
    .line 416
    move-object v9, v1

    .line 417
    move-object/from16 v1, v23

    .line 418
    .line 419
    invoke-static/range {v0 .. v16}, Loza;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls58;Ltc5;Ljava/lang/String;Ljd5;FLtc5;Lvc5;ZLtc5;ZLjg5;III)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_11
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 424
    .line 425
    .line 426
    :goto_b
    sget-object v0, Ldbc;->a:Ldbc;

    .line 427
    .line 428
    return-object v0
.end method
