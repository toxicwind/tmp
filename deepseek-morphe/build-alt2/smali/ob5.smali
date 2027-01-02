.class public final synthetic Lob5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic A:Lj4b;

.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lm14;

.field public final synthetic c:Z

.field public final synthetic d:Lcc5;

.field public final synthetic e:Ldl;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lvc5;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lhxc;

.field public final synthetic n:Lzn3;

.field public final synthetic o:Ltc5;

.field public final synthetic p:Lj4b;

.field public final synthetic q:Ljtb;

.field public final synthetic r:Laa8;

.field public final synthetic s:Laa8;

.field public final synthetic t:Lg6b;

.field public final synthetic u:Lg6b;

.field public final synthetic v:Lg6b;

.field public final synthetic w:Lg6b;

.field public final synthetic x:Lk6c;

.field public final synthetic y:Lzw8;

.field public final synthetic z:Laa8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lm14;ZLcc5;Ldl;FFLvc5;JJFZLhxc;Lzn3;Ltc5;Lj4b;Ljtb;Laa8;Laa8;Lg6b;Lg6b;Lg6b;Lg6b;Lk6c;Lzw8;Laa8;Lj4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lob5;->b:Lm14;

    iput-boolean p3, p0, Lob5;->c:Z

    iput-object p4, p0, Lob5;->d:Lcc5;

    iput-object p5, p0, Lob5;->e:Ldl;

    iput p6, p0, Lob5;->f:F

    iput p7, p0, Lob5;->g:F

    iput-object p8, p0, Lob5;->h:Lvc5;

    iput-wide p9, p0, Lob5;->i:J

    iput-wide p11, p0, Lob5;->j:J

    iput p13, p0, Lob5;->k:F

    iput-boolean p14, p0, Lob5;->l:Z

    iput-object p15, p0, Lob5;->m:Lhxc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lob5;->n:Lzn3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lob5;->o:Ltc5;

    move-object/from16 p1, p18

    iput-object p1, p0, Lob5;->p:Lj4b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lob5;->q:Ljtb;

    move-object/from16 p1, p20

    iput-object p1, p0, Lob5;->r:Laa8;

    move-object/from16 p1, p21

    iput-object p1, p0, Lob5;->s:Laa8;

    move-object/from16 p1, p22

    iput-object p1, p0, Lob5;->t:Lg6b;

    move-object/from16 p1, p23

    iput-object p1, p0, Lob5;->u:Lg6b;

    move-object/from16 p1, p24

    iput-object p1, p0, Lob5;->v:Lg6b;

    move-object/from16 p1, p25

    iput-object p1, p0, Lob5;->w:Lg6b;

    move-object/from16 p1, p26

    iput-object p1, p0, Lob5;->x:Lk6c;

    move-object/from16 p1, p27

    iput-object p1, p0, Lob5;->y:Lzw8;

    move-object/from16 p1, p28

    iput-object p1, p0, Lob5;->z:Laa8;

    move-object/from16 p1, p29

    iput-object p1, p0, Lob5;->A:Lj4b;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgv8;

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
    move-result v3

    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljg5;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-object v13, v0, Lob5;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lqa5;

    .line 34
    .line 35
    iget-object v14, v0, Lob5;->b:Lm14;

    .line 36
    .line 37
    invoke-virtual {v14}, Lov8;->q()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v38, 0x1

    .line 42
    .line 43
    if-ne v4, v3, :cond_0

    .line 44
    .line 45
    move/from16 v39, v38

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v39, 0x0

    .line 49
    .line 50
    :goto_0
    iget-object v4, v2, Lqa5;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-wide v6, v0, Lob5;->i:J

    .line 61
    .line 62
    iget-boolean v8, v0, Lob5;->l:Z

    .line 63
    .line 64
    iget-object v9, v0, Lob5;->p:Lj4b;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    sget-object v10, Lqd3;->a:Lq30;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    if-ne v5, v10, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 p1, v12

    .line 76
    .line 77
    const/16 p2, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_1
    iget-object v4, v2, Lqa5;->d:Lrd6;

    .line 81
    .line 82
    move/from16 p1, v12

    .line 83
    .line 84
    const/16 p2, 0x20

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-wide v11, v4, Lrd6;->a:J

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    shr-long v4, v11, p2

    .line 93
    .line 94
    long-to-int v4, v4

    .line 95
    if-lez v4, :cond_3

    .line 96
    .line 97
    const-wide v4, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v4, v11

    .line 103
    long-to-int v4, v4

    .line 104
    if-lez v4, :cond_3

    .line 105
    .line 106
    move-object/from16 v4, v17

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object/from16 v4, v16

    .line 110
    .line 111
    :goto_2
    if-eqz v4, :cond_4

    .line 112
    .line 113
    iget-wide v4, v4, Lrd6;->a:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Lf3e;->a0(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v4, v5, v6, v7, v8}, Lrv1;->g0(JJZ)Lzv8;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, v2, Lqa5;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v9, v5, v4}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object v5, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object/from16 v5, v16

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    move-object v12, v5

    .line 136
    check-cast v12, Lzv8;

    .line 137
    .line 138
    iget-object v4, v2, Lqa5;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, v2, Lqa5;->b:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v2, v2, Lqa5;->c:Landroid/net/Uri;

    .line 143
    .line 144
    sget-object v11, Lp58;->a:Lp58;

    .line 145
    .line 146
    const/high16 v15, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v11, v15}, Lr0b;->c(Ls58;F)Ls58;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    and-int/lit8 v11, p1, 0x70

    .line 153
    .line 154
    xor-int/lit8 v11, v11, 0x30

    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    move/from16 v2, p2

    .line 159
    .line 160
    if-le v11, v2, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljg5;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-nez v18, :cond_5

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move/from16 p2, v3

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    :goto_5
    move/from16 p2, v3

    .line 173
    .line 174
    and-int/lit8 v3, p1, 0x30

    .line 175
    .line 176
    if-ne v3, v2, :cond_7

    .line 177
    .line 178
    :goto_6
    move/from16 v3, v38

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    const/4 v3, 0x0

    .line 182
    :goto_7
    invoke-virtual {v1, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    or-int v3, v3, v18

    .line 187
    .line 188
    move-object/from16 v18, v5

    .line 189
    .line 190
    iget-boolean v5, v0, Lob5;->c:Z

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljg5;->h(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    or-int v3, v3, v19

    .line 197
    .line 198
    move-wide/from16 v21, v6

    .line 199
    .line 200
    iget-object v6, v0, Lob5;->d:Lcc5;

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    or-int/2addr v3, v7

    .line 207
    move/from16 v27, v8

    .line 208
    .line 209
    iget-object v8, v0, Lob5;->e:Ldl;

    .line 210
    .line 211
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v3, v7

    .line 216
    move-object/from16 v26, v9

    .line 217
    .line 218
    iget v9, v0, Lob5;->f:F

    .line 219
    .line 220
    invoke-virtual {v1, v9}, Ljg5;->d(F)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    or-int/2addr v3, v7

    .line 225
    iget v7, v0, Lob5;->g:F

    .line 226
    .line 227
    invoke-virtual {v1, v7}, Ljg5;->d(F)Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    or-int v3, v3, v19

    .line 232
    .line 233
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move/from16 v20, v11

    .line 238
    .line 239
    iget-object v11, v0, Lob5;->r:Laa8;

    .line 240
    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    if-ne v2, v10, :cond_8

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_8
    move/from16 v3, p2

    .line 247
    .line 248
    move-object/from16 v40, v4

    .line 249
    .line 250
    move-object/from16 p2, v12

    .line 251
    .line 252
    move-object v4, v14

    .line 253
    move-object/from16 v42, v17

    .line 254
    .line 255
    move-object/from16 v41, v18

    .line 256
    .line 257
    move-wide/from16 v43, v21

    .line 258
    .line 259
    move/from16 v14, v27

    .line 260
    .line 261
    move-object v12, v10

    .line 262
    move v10, v7

    .line 263
    goto :goto_9

    .line 264
    :cond_9
    :goto_8
    new-instance v2, Ljb5;

    .line 265
    .line 266
    move/from16 v29, v7

    .line 267
    .line 268
    iget-object v7, v0, Lob5;->q:Ljtb;

    .line 269
    .line 270
    move/from16 v3, p2

    .line 271
    .line 272
    move-object/from16 v40, v4

    .line 273
    .line 274
    move-object/from16 p2, v12

    .line 275
    .line 276
    move-object v4, v14

    .line 277
    move-object/from16 v42, v17

    .line 278
    .line 279
    move-object/from16 v41, v18

    .line 280
    .line 281
    move-wide/from16 v43, v21

    .line 282
    .line 283
    move/from16 v14, v27

    .line 284
    .line 285
    move-object v12, v10

    .line 286
    move/from16 v10, v29

    .line 287
    .line 288
    invoke-direct/range {v2 .. v11}, Ljb5;-><init>(ILm14;ZLcc5;Ljtb;Ldl;FFLaa8;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    check-cast v2, Lvc5;

    .line 295
    .line 296
    invoke-static {v15, v2}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v15, v0, Lob5;->s:Laa8;

    .line 301
    .line 302
    invoke-interface {v15}, Lt7b;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iget-object v7, v0, Lob5;->h:Lvc5;

    .line 313
    .line 314
    move-object/from16 v45, v2

    .line 315
    .line 316
    move/from16 p4, v3

    .line 317
    .line 318
    iget-wide v2, v0, Lob5;->j:J

    .line 319
    .line 320
    move/from16 v17, v5

    .line 321
    .line 322
    iget v5, v0, Lob5;->k:F

    .line 323
    .line 324
    move-object/from16 v19, v11

    .line 325
    .line 326
    iget-object v11, v0, Lob5;->m:Lhxc;

    .line 327
    .line 328
    move-object/from16 v18, v15

    .line 329
    .line 330
    iget-object v15, v0, Lob5;->n:Lzn3;

    .line 331
    .line 332
    move-object/from16 v46, v12

    .line 333
    .line 334
    iget-object v12, v0, Lob5;->o:Ltc5;

    .line 335
    .line 336
    move-object/from16 v21, v4

    .line 337
    .line 338
    iget-object v4, v0, Lob5;->t:Lg6b;

    .line 339
    .line 340
    move-object/from16 v31, v4

    .line 341
    .line 342
    iget-object v4, v0, Lob5;->u:Lg6b;

    .line 343
    .line 344
    move-object/from16 v33, v4

    .line 345
    .line 346
    iget-object v4, v0, Lob5;->v:Lg6b;

    .line 347
    .line 348
    move-object/from16 v34, v4

    .line 349
    .line 350
    iget-object v4, v0, Lob5;->w:Lg6b;

    .line 351
    .line 352
    move-object/from16 v35, v4

    .line 353
    .line 354
    iget-object v4, v0, Lob5;->x:Lk6c;

    .line 355
    .line 356
    if-eqz v17, :cond_a

    .line 357
    .line 358
    move-object/from16 v36, v4

    .line 359
    .line 360
    const v4, -0x4c0784c0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 364
    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 368
    .line 369
    .line 370
    move-wide/from16 v47, v2

    .line 371
    .line 372
    move-object/from16 v50, v11

    .line 373
    .line 374
    move-object/from16 v52, v12

    .line 375
    .line 376
    move/from16 v49, v14

    .line 377
    .line 378
    move-object/from16 v51, v15

    .line 379
    .line 380
    move/from16 v2, v20

    .line 381
    .line 382
    move-object/from16 v14, v21

    .line 383
    .line 384
    move-wide/from16 v11, v43

    .line 385
    .line 386
    move-object/from16 v3, v46

    .line 387
    .line 388
    move v15, v5

    .line 389
    move-object v5, v13

    .line 390
    :goto_a
    move-object/from16 v37, v16

    .line 391
    .line 392
    goto/16 :goto_e

    .line 393
    .line 394
    :cond_a
    move-object/from16 v36, v4

    .line 395
    .line 396
    const v4, -0x4c070292

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v1, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    or-int v4, v4, v16

    .line 411
    .line 412
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    or-int v4, v4, v16

    .line 417
    .line 418
    move-object/from16 v16, v6

    .line 419
    .line 420
    move-object/from16 v17, v7

    .line 421
    .line 422
    move-wide/from16 v6, v43

    .line 423
    .line 424
    invoke-virtual {v1, v6, v7}, Ljg5;->f(J)Z

    .line 425
    .line 426
    .line 427
    move-result v22

    .line 428
    or-int v4, v4, v22

    .line 429
    .line 430
    invoke-virtual {v1, v2, v3}, Ljg5;->f(J)Z

    .line 431
    .line 432
    .line 433
    move-result v22

    .line 434
    or-int v4, v4, v22

    .line 435
    .line 436
    invoke-virtual {v1, v5}, Ljg5;->d(F)Z

    .line 437
    .line 438
    .line 439
    move-result v22

    .line 440
    or-int v4, v4, v22

    .line 441
    .line 442
    invoke-virtual {v1, v14}, Ljg5;->h(Z)Z

    .line 443
    .line 444
    .line 445
    move-result v22

    .line 446
    or-int v4, v4, v22

    .line 447
    .line 448
    invoke-virtual {v1, v9}, Ljg5;->d(F)Z

    .line 449
    .line 450
    .line 451
    move-result v22

    .line 452
    or-int v4, v4, v22

    .line 453
    .line 454
    invoke-virtual {v1, v10}, Ljg5;->d(F)Z

    .line 455
    .line 456
    .line 457
    move-result v22

    .line 458
    or-int v4, v4, v22

    .line 459
    .line 460
    invoke-virtual {v1, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v22

    .line 464
    or-int v4, v4, v22

    .line 465
    .line 466
    invoke-virtual {v1, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v22

    .line 470
    or-int v4, v4, v22

    .line 471
    .line 472
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    or-int v4, v4, v22

    .line 477
    .line 478
    invoke-virtual {v1, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v22

    .line 482
    or-int v4, v4, v22

    .line 483
    .line 484
    move-wide/from16 v24, v2

    .line 485
    .line 486
    move-object/from16 v2, v21

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    or-int/2addr v3, v4

    .line 493
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-nez v3, :cond_c

    .line 498
    .line 499
    move-object/from16 v3, v46

    .line 500
    .line 501
    if-ne v4, v3, :cond_b

    .line 502
    .line 503
    :goto_b
    move/from16 v4, v20

    .line 504
    .line 505
    move-object/from16 v20, v13

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_b
    move-object/from16 v50, v11

    .line 509
    .line 510
    move-object/from16 v52, v12

    .line 511
    .line 512
    move/from16 v49, v14

    .line 513
    .line 514
    move-object/from16 v51, v15

    .line 515
    .line 516
    move-wide/from16 v47, v24

    .line 517
    .line 518
    move-object v14, v2

    .line 519
    move v15, v5

    .line 520
    move-wide v11, v6

    .line 521
    move-object v5, v13

    .line 522
    move-object/from16 v6, v16

    .line 523
    .line 524
    move-object/from16 v7, v17

    .line 525
    .line 526
    move/from16 v2, v20

    .line 527
    .line 528
    move-object v13, v4

    .line 529
    const/4 v4, 0x0

    .line 530
    goto :goto_d

    .line 531
    :cond_c
    move-object/from16 v3, v46

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :goto_c
    new-instance v13, Lkb5;

    .line 535
    .line 536
    move-object/from16 v21, v18

    .line 537
    .line 538
    move-object/from16 v18, v15

    .line 539
    .line 540
    move-object/from16 v15, v21

    .line 541
    .line 542
    move-wide/from16 v22, v6

    .line 543
    .line 544
    move-object/from16 v32, v8

    .line 545
    .line 546
    move/from16 v29, v9

    .line 547
    .line 548
    move/from16 v30, v10

    .line 549
    .line 550
    move-object/from16 v37, v12

    .line 551
    .line 552
    move/from16 v28, v14

    .line 553
    .line 554
    move-object/from16 v21, v17

    .line 555
    .line 556
    move-object/from16 v27, v26

    .line 557
    .line 558
    move-object v14, v2

    .line 559
    move v2, v4

    .line 560
    move/from16 v26, v5

    .line 561
    .line 562
    move-object/from16 v17, v11

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-direct/range {v13 .. v37}, Lkb5;-><init>(Lm14;Laa8;Lcc5;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLg6b;Ldl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v6, v16

    .line 569
    .line 570
    move-object/from16 v50, v17

    .line 571
    .line 572
    move-object/from16 v51, v18

    .line 573
    .line 574
    move-object/from16 v5, v20

    .line 575
    .line 576
    move-object/from16 v7, v21

    .line 577
    .line 578
    move-wide/from16 v11, v22

    .line 579
    .line 580
    move-wide/from16 v47, v24

    .line 581
    .line 582
    move/from16 v15, v26

    .line 583
    .line 584
    move-object/from16 v26, v27

    .line 585
    .line 586
    move/from16 v49, v28

    .line 587
    .line 588
    move-object/from16 v52, v37

    .line 589
    .line 590
    invoke-virtual {v1, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_d
    move-object/from16 v16, v13

    .line 594
    .line 595
    check-cast v16, Ltc5;

    .line 596
    .line 597
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :goto_e
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    invoke-virtual {v1, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v16

    .line 610
    or-int v13, v13, v16

    .line 611
    .line 612
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    or-int v13, v13, v16

    .line 617
    .line 618
    invoke-virtual {v1, v11, v12}, Ljg5;->f(J)Z

    .line 619
    .line 620
    .line 621
    move-result v16

    .line 622
    or-int v13, v13, v16

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    move-wide/from16 v4, v47

    .line 627
    .line 628
    invoke-virtual {v1, v4, v5}, Ljg5;->f(J)Z

    .line 629
    .line 630
    .line 631
    move-result v16

    .line 632
    or-int v13, v13, v16

    .line 633
    .line 634
    invoke-virtual {v1, v15}, Ljg5;->d(F)Z

    .line 635
    .line 636
    .line 637
    move-result v16

    .line 638
    or-int v13, v13, v16

    .line 639
    .line 640
    move-wide/from16 v24, v4

    .line 641
    .line 642
    move/from16 v4, v49

    .line 643
    .line 644
    invoke-virtual {v1, v4}, Ljg5;->h(Z)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    or-int/2addr v5, v13

    .line 649
    invoke-virtual {v1, v9}, Ljg5;->d(F)Z

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    or-int/2addr v5, v13

    .line 654
    invoke-virtual {v1, v10}, Ljg5;->d(F)Z

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    or-int/2addr v5, v13

    .line 659
    move-object/from16 v13, v50

    .line 660
    .line 661
    invoke-virtual {v1, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    or-int v5, v5, v16

    .line 666
    .line 667
    move/from16 v27, v4

    .line 668
    .line 669
    move-object/from16 v4, v51

    .line 670
    .line 671
    invoke-virtual {v1, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v16

    .line 675
    or-int v5, v5, v16

    .line 676
    .line 677
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v16

    .line 681
    or-int v5, v5, v16

    .line 682
    .line 683
    move-object/from16 v18, v4

    .line 684
    .line 685
    move-object/from16 v4, v52

    .line 686
    .line 687
    invoke-virtual {v1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    or-int v5, v5, v16

    .line 692
    .line 693
    invoke-virtual {v1, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    or-int v5, v5, v16

    .line 698
    .line 699
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-nez v5, :cond_d

    .line 704
    .line 705
    if-ne v4, v3, :cond_e

    .line 706
    .line 707
    :cond_d
    move-object/from16 v16, v13

    .line 708
    .line 709
    new-instance v13, Llb5;

    .line 710
    .line 711
    move/from16 v28, v9

    .line 712
    .line 713
    move/from16 v29, v10

    .line 714
    .line 715
    move-wide/from16 v21, v11

    .line 716
    .line 717
    move-object/from16 v17, v18

    .line 718
    .line 719
    move-object/from16 v18, v19

    .line 720
    .line 721
    move-object/from16 v19, v20

    .line 722
    .line 723
    move-wide/from16 v23, v24

    .line 724
    .line 725
    move-object/from16 v30, v31

    .line 726
    .line 727
    move-object/from16 v32, v33

    .line 728
    .line 729
    move-object/from16 v33, v34

    .line 730
    .line 731
    move-object/from16 v34, v35

    .line 732
    .line 733
    move-object/from16 v35, v36

    .line 734
    .line 735
    move-object/from16 v36, v52

    .line 736
    .line 737
    move-object/from16 v20, v7

    .line 738
    .line 739
    move-object/from16 v31, v8

    .line 740
    .line 741
    move/from16 v25, v15

    .line 742
    .line 743
    move-object v15, v6

    .line 744
    invoke-direct/range {v13 .. v36}, Llb5;-><init>(Lm14;Lcc5;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLg6b;Ldl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v4, v13

    .line 751
    :cond_e
    move-object v12, v4

    .line 752
    check-cast v12, Ltc5;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    if-ne v4, v3, :cond_f

    .line 759
    .line 760
    new-instance v4, Lqt3;

    .line 761
    .line 762
    const/16 v5, 0x1b

    .line 763
    .line 764
    iget-object v7, v0, Lob5;->y:Lzw8;

    .line 765
    .line 766
    invoke-direct {v4, v7, v5}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_f
    move-object v13, v4

    .line 773
    check-cast v13, Lvc5;

    .line 774
    .line 775
    const/16 v4, 0x20

    .line 776
    .line 777
    move/from16 v5, p4

    .line 778
    .line 779
    if-le v2, v4, :cond_10

    .line 780
    .line 781
    invoke-virtual {v1, v5}, Ljg5;->e(I)Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-nez v7, :cond_11

    .line 786
    .line 787
    :cond_10
    and-int/lit8 v7, p1, 0x30

    .line 788
    .line 789
    if-ne v7, v4, :cond_12

    .line 790
    .line 791
    :cond_11
    move/from16 v15, v38

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_12
    const/4 v15, 0x0

    .line 795
    :goto_f
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    const/4 v8, 0x2

    .line 800
    if-nez v15, :cond_13

    .line 801
    .line 802
    if-ne v7, v3, :cond_14

    .line 803
    .line 804
    :cond_13
    new-instance v7, Lb45;

    .line 805
    .line 806
    iget-object v9, v0, Lob5;->z:Laa8;

    .line 807
    .line 808
    invoke-direct {v7, v5, v9, v8}, Lb45;-><init>(ILjava/lang/Object;B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_14
    move-object v14, v7

    .line 815
    check-cast v14, Lvc5;

    .line 816
    .line 817
    if-le v2, v4, :cond_15

    .line 818
    .line 819
    invoke-virtual {v1, v5}, Ljg5;->e(I)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-nez v2, :cond_17

    .line 824
    .line 825
    :cond_15
    and-int/lit8 v2, p1, 0x30

    .line 826
    .line 827
    if-ne v2, v4, :cond_16

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_16
    const/16 v38, 0x0

    .line 831
    .line 832
    :cond_17
    :goto_10
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-nez v38, :cond_18

    .line 837
    .line 838
    if-ne v2, v3, :cond_19

    .line 839
    .line 840
    :cond_18
    new-instance v2, Lt90;

    .line 841
    .line 842
    iget-object v0, v0, Lob5;->A:Lj4b;

    .line 843
    .line 844
    invoke-direct {v2, v0, v5, v8}, Lt90;-><init>(Lj4b;IB)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_19
    move-object v15, v2

    .line 851
    check-cast v15, Lvc5;

    .line 852
    .line 853
    const/high16 v17, 0x30000000

    .line 854
    .line 855
    move-object/from16 v10, p2

    .line 856
    .line 857
    move-object/from16 v16, v1

    .line 858
    .line 859
    move-object v9, v6

    .line 860
    move-object/from16 v11, v37

    .line 861
    .line 862
    move/from16 v8, v39

    .line 863
    .line 864
    move-object/from16 v5, v40

    .line 865
    .line 866
    move-object/from16 v6, v41

    .line 867
    .line 868
    move-object/from16 v7, v42

    .line 869
    .line 870
    move-object/from16 v4, v45

    .line 871
    .line 872
    invoke-static/range {v4 .. v17}, Ls7c;->r(Ls58;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZLcc5;Lzv8;Ltc5;Ltc5;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Ldbc;->a:Ldbc;

    .line 876
    .line 877
    return-object v0
.end method
