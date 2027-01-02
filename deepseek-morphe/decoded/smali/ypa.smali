.class public final synthetic Lypa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lkba;

.field public final synthetic b:Lyb9;

.field public final synthetic c:Leb6;

.field public final synthetic d:Lara;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lxhc;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lnc8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;

.field public final synthetic l:Lg4c;

.field public final synthetic m:Lts0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lhec;

.field public final synthetic p:Z

.field public final synthetic q:Laa8;

.field public final synthetic r:Lt7b;

.field public final synthetic s:Lt7b;

.field public final synthetic t:Lt7b;

.field public final synthetic u:Lt7b;

.field public final synthetic v:Laa8;

.field public final synthetic w:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lkba;Lyb9;Leb6;Lara;Ljava/util/List;Lxhc;Lvc5;Lnc8;Laa8;Laa8;Laa8;Lg4c;Lts0;Landroid/content/Context;Lhec;ZLaa8;Laa8;Laa8;Laa8;Laa8;Laa8;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypa;->a:Lkba;

    iput-object p2, p0, Lypa;->b:Lyb9;

    iput-object p3, p0, Lypa;->c:Leb6;

    iput-object p4, p0, Lypa;->d:Lara;

    iput-object p5, p0, Lypa;->e:Ljava/util/List;

    iput-object p6, p0, Lypa;->f:Lxhc;

    iput-object p7, p0, Lypa;->g:Lvc5;

    iput-object p8, p0, Lypa;->h:Lnc8;

    iput-object p9, p0, Lypa;->i:Laa8;

    iput-object p10, p0, Lypa;->j:Laa8;

    iput-object p11, p0, Lypa;->k:Laa8;

    iput-object p12, p0, Lypa;->l:Lg4c;

    iput-object p13, p0, Lypa;->m:Lts0;

    iput-object p14, p0, Lypa;->n:Landroid/content/Context;

    iput-object p15, p0, Lypa;->o:Lhec;

    move/from16 p1, p16

    iput-boolean p1, p0, Lypa;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lypa;->q:Laa8;

    move-object/from16 p1, p18

    iput-object p1, p0, Lypa;->r:Lt7b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lypa;->s:Lt7b;

    move-object/from16 p1, p20

    iput-object p1, p0, Lypa;->t:Lt7b;

    move-object/from16 p1, p21

    iput-object p1, p0, Lypa;->u:Lt7b;

    move-object/from16 p1, p22

    iput-object p1, p0, Lypa;->v:Laa8;

    move-object/from16 p1, p23

    iput-object p1, p0, Lypa;->w:Lzh4;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lju8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljg5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v4

    .line 34
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    move v4, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {v2, v8, v4}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_22

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sget-object v8, Lp58;->a:Lp58;

    .line 55
    .line 56
    invoke-static {v8, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v9, v0, Lypa;->a:Lkba;

    .line 61
    .line 62
    invoke-static {v4, v9, v7, v7, v7}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v9, Leqa;->a:Lpu8;

    .line 67
    .line 68
    invoke-static {v4, v9}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v9, Lqmd;->p:Lpr0;

    .line 73
    .line 74
    sget-object v10, Lah7;->e:Ld20;

    .line 75
    .line 76
    const/16 v11, 0x30

    .line 77
    .line 78
    invoke-static {v10, v9, v2, v11}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-wide v10, v2, Ljg5;->U:J

    .line 83
    .line 84
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v2, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v12, Lld3;->b0:Lay0;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v2, Ljg5;->T:Z

    .line 105
    .line 106
    if-eqz v12, :cond_3

    .line 107
    .line 108
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 109
    .line 110
    invoke-virtual {v2, v12}, Ljg5;->l(Ltc5;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v12, Lay0;->m:Lbc3;

    .line 118
    .line 119
    invoke-static {v12, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lay0;->l:Lbc3;

    .line 123
    .line 124
    invoke-static {v9, v2, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v10, Lay0;->n:Lbc3;

    .line 132
    .line 133
    invoke-static {v10, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lay0;->k:Lbc3;

    .line 140
    .line 141
    invoke-static {v9, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v0, Lypa;->q:Laa8;

    .line 145
    .line 146
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ltic;

    .line 151
    .line 152
    iget-object v4, v4, Ltic;->b:Lbic;

    .line 153
    .line 154
    iget-object v12, v0, Lypa;->r:Lt7b;

    .line 155
    .line 156
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object/from16 v16, v9

    .line 161
    .line 162
    check-cast v16, Ljava/util/Set;

    .line 163
    .line 164
    iget-object v13, v0, Lypa;->s:Lt7b;

    .line 165
    .line 166
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object/from16 v17, v9

    .line 171
    .line 172
    check-cast v17, Ljava/util/Set;

    .line 173
    .line 174
    iget-object v9, v0, Lypa;->b:Lyb9;

    .line 175
    .line 176
    iget-boolean v10, v9, Lyb9;->c:Z

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget-object v15, Lqd3;->a:Lq30;

    .line 187
    .line 188
    if-nez v11, :cond_4

    .line 189
    .line 190
    if-ne v14, v15, :cond_5

    .line 191
    .line 192
    :cond_4
    new-instance v18, Lmb8;

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0xc

    .line 197
    .line 198
    const/16 v19, 0x1

    .line 199
    .line 200
    const-class v21, Lyb9;

    .line 201
    .line 202
    const-string v22, "setDarkThemePreference"

    .line 203
    .line 204
    const-string v23, "setDarkThemePreference-JYo4xjE(I)V"

    .line 205
    .line 206
    move-object/from16 v20, v9

    .line 207
    .line 208
    invoke-direct/range {v18 .. v25}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v14, v18

    .line 212
    .line 213
    invoke-virtual {v2, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    move-object/from16 v18, v14

    .line 217
    .line 218
    check-cast v18, Las6;

    .line 219
    .line 220
    iget-object v9, v0, Lypa;->t:Lt7b;

    .line 221
    .line 222
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    iget-object v9, v0, Lypa;->u:Lt7b;

    .line 233
    .line 234
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    move-object/from16 v23, v9

    .line 239
    .line 240
    check-cast v23, Lxic;

    .line 241
    .line 242
    iget-object v9, v0, Lypa;->c:Leb6;

    .line 243
    .line 244
    iget-object v9, v9, Leb6;->e:Lwhb;

    .line 245
    .line 246
    invoke-virtual {v9}, Lwhb;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Ljava/util/List;

    .line 251
    .line 252
    check-cast v9, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    xor-int/lit8 v24, v9, 0x1

    .line 259
    .line 260
    sget v9, Leqa;->b:F

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-static {v8, v11, v9, v7}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 264
    .line 265
    .line 266
    move-result-object v27

    .line 267
    iget-object v8, v0, Lypa;->d:Lara;

    .line 268
    .line 269
    invoke-virtual {v2, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-nez v9, :cond_6

    .line 278
    .line 279
    if-ne v11, v15, :cond_7

    .line 280
    .line 281
    :cond_6
    new-instance v11, Lvl7;

    .line 282
    .line 283
    const/16 v9, 0x1c

    .line 284
    .line 285
    invoke-direct {v11, v8, v9}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    move-object v8, v11

    .line 292
    check-cast v8, Lvc5;

    .line 293
    .line 294
    new-instance v9, Lt70;

    .line 295
    .line 296
    move-object v11, v15

    .line 297
    const/4 v15, 0x6

    .line 298
    move v14, v10

    .line 299
    iget-object v10, v0, Lypa;->f:Lxhc;

    .line 300
    .line 301
    move-object/from16 v19, v11

    .line 302
    .line 303
    iget-object v11, v0, Lypa;->v:Laa8;

    .line 304
    .line 305
    move/from16 v20, v14

    .line 306
    .line 307
    iget-object v14, v0, Lypa;->w:Lzh4;

    .line 308
    .line 309
    move/from16 p1, v6

    .line 310
    .line 311
    move-object/from16 v6, v19

    .line 312
    .line 313
    invoke-direct/range {v9 .. v15}, Lt70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    const v11, 0x4f3c0dd

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v9, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    move-object v12, v8

    .line 328
    iget-object v8, v0, Lypa;->g:Lvc5;

    .line 329
    .line 330
    invoke-virtual {v2, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    or-int/2addr v11, v13

    .line 335
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-nez v11, :cond_8

    .line 340
    .line 341
    if-ne v13, v6, :cond_9

    .line 342
    .line 343
    :cond_8
    new-instance v13, Lgi4;

    .line 344
    .line 345
    invoke-direct {v13, v10, v14, v8, v7}, Lgi4;-><init>(Lxhc;Lzh4;Lvc5;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    check-cast v13, Lkd5;

    .line 352
    .line 353
    iget-object v11, v0, Lypa;->h:Lnc8;

    .line 354
    .line 355
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-nez v15, :cond_a

    .line 364
    .line 365
    if-ne v7, v6, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v7, Lvw;

    .line 368
    .line 369
    invoke-direct {v7, v11, v5}, Lvw;-><init>(Lnc8;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    check-cast v7, Lvc5;

    .line 376
    .line 377
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v2, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    or-int/2addr v5, v15

    .line 386
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    if-nez v5, :cond_d

    .line 391
    .line 392
    if-ne v15, v6, :cond_c

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_c
    const/4 v5, 0x1

    .line 396
    goto :goto_4

    .line 397
    :cond_d
    :goto_3
    new-instance v15, Lhi4;

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-direct {v15, v10, v14, v8, v5}, Lhi4;-><init>(Lxhc;Lzh4;Lvc5;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_4
    check-cast v15, Lvc5;

    .line 407
    .line 408
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    if-nez v10, :cond_e

    .line 417
    .line 418
    if-ne v14, v6, :cond_f

    .line 419
    .line 420
    :cond_e
    new-instance v14, Li6;

    .line 421
    .line 422
    const/16 v10, 0x14

    .line 423
    .line 424
    invoke-direct {v14, v11, v10}, Li6;-><init>(Lnc8;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    check-cast v14, Ltc5;

    .line 431
    .line 432
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-nez v10, :cond_10

    .line 441
    .line 442
    if-ne v5, v6, :cond_11

    .line 443
    .line 444
    :cond_10
    new-instance v5, Li6;

    .line 445
    .line 446
    const/16 v10, 0x15

    .line 447
    .line 448
    invoke-direct {v5, v11, v10}, Li6;-><init>(Lnc8;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_11
    check-cast v5, Ltc5;

    .line 455
    .line 456
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    move-object/from16 v26, v1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move/from16 p3, v3

    .line 467
    .line 468
    const/16 v3, 0x16

    .line 469
    .line 470
    if-nez v10, :cond_12

    .line 471
    .line 472
    if-ne v1, v6, :cond_13

    .line 473
    .line 474
    :cond_12
    new-instance v1, Li6;

    .line 475
    .line 476
    invoke-direct {v1, v11, v3}, Li6;-><init>(Lnc8;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    check-cast v1, Ltc5;

    .line 483
    .line 484
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-nez v10, :cond_14

    .line 493
    .line 494
    if-ne v3, v6, :cond_15

    .line 495
    .line 496
    :cond_14
    new-instance v3, Li6;

    .line 497
    .line 498
    const/16 v10, 0x17

    .line 499
    .line 500
    invoke-direct {v3, v11, v10}, Li6;-><init>(Lnc8;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_15
    check-cast v3, Ltc5;

    .line 507
    .line 508
    invoke-virtual {v2, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    move-object/from16 v22, v1

    .line 513
    .line 514
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v10, :cond_16

    .line 519
    .line 520
    if-ne v1, v6, :cond_17

    .line 521
    .line 522
    :cond_16
    new-instance v1, Li6;

    .line 523
    .line 524
    const/16 v10, 0x18

    .line 525
    .line 526
    invoke-direct {v1, v11, v10}, Li6;-><init>(Lnc8;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_17
    check-cast v1, Ltc5;

    .line 533
    .line 534
    check-cast v18, Lvc5;

    .line 535
    .line 536
    iget-object v10, v0, Lypa;->i:Laa8;

    .line 537
    .line 538
    invoke-virtual {v2, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    move-object/from16 v25, v1

    .line 543
    .line 544
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-nez v11, :cond_18

    .line 549
    .line 550
    if-ne v1, v6, :cond_19

    .line 551
    .line 552
    :cond_18
    new-instance v1, Ll49;

    .line 553
    .line 554
    const/16 v11, 0xb

    .line 555
    .line 556
    invoke-direct {v1, v10, v11}, Ll49;-><init>(Laa8;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_19
    check-cast v1, Ltc5;

    .line 563
    .line 564
    iget-object v10, v0, Lypa;->j:Laa8;

    .line 565
    .line 566
    invoke-virtual {v2, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    move-object/from16 v28, v1

    .line 571
    .line 572
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v11, :cond_1a

    .line 577
    .line 578
    if-ne v1, v6, :cond_1b

    .line 579
    .line 580
    :cond_1a
    new-instance v1, Ll49;

    .line 581
    .line 582
    const/16 v11, 0xc

    .line 583
    .line 584
    invoke-direct {v1, v10, v11}, Ll49;-><init>(Laa8;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_1b
    check-cast v1, Ltc5;

    .line 591
    .line 592
    iget-object v10, v0, Lypa;->k:Laa8;

    .line 593
    .line 594
    invoke-virtual {v2, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    move-object/from16 v29, v1

    .line 599
    .line 600
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v11, :cond_1c

    .line 605
    .line 606
    if-ne v1, v6, :cond_1d

    .line 607
    .line 608
    :cond_1c
    new-instance v1, Ll49;

    .line 609
    .line 610
    const/16 v11, 0xd

    .line 611
    .line 612
    invoke-direct {v1, v10, v11}, Ll49;-><init>(Laa8;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1d
    check-cast v1, Ltc5;

    .line 619
    .line 620
    iget-object v10, v0, Lypa;->l:Lg4c;

    .line 621
    .line 622
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    move-object/from16 v30, v1

    .line 627
    .line 628
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-nez v11, :cond_1e

    .line 633
    .line 634
    if-ne v1, v6, :cond_1f

    .line 635
    .line 636
    :cond_1e
    new-instance v1, Lae8;

    .line 637
    .line 638
    const/16 v11, 0x1b

    .line 639
    .line 640
    invoke-direct {v1, v10, v11}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_1f
    check-cast v1, Ltc5;

    .line 647
    .line 648
    iget-object v10, v0, Lypa;->m:Lts0;

    .line 649
    .line 650
    invoke-virtual {v2, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    move-object/from16 v31, v1

    .line 655
    .line 656
    iget-object v1, v0, Lypa;->n:Landroid/content/Context;

    .line 657
    .line 658
    invoke-virtual {v2, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v32

    .line 662
    or-int v11, v11, v32

    .line 663
    .line 664
    move-object/from16 v32, v3

    .line 665
    .line 666
    iget-object v3, v0, Lypa;->o:Lhec;

    .line 667
    .line 668
    invoke-virtual {v2, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v33

    .line 672
    or-int v11, v11, v33

    .line 673
    .line 674
    move-object/from16 v33, v4

    .line 675
    .line 676
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    if-nez v11, :cond_20

    .line 681
    .line 682
    if-ne v4, v6, :cond_21

    .line 683
    .line 684
    :cond_20
    new-instance v4, Lwh4;

    .line 685
    .line 686
    const/16 v6, 0x16

    .line 687
    .line 688
    invoke-direct {v4, v10, v1, v3, v6}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_21
    check-cast v4, Ltc5;

    .line 695
    .line 696
    sget-object v1, Lbic;->Companion:Laic;

    .line 697
    .line 698
    const/high16 v1, 0x380000

    .line 699
    .line 700
    shl-int/lit8 v3, p3, 0x12

    .line 701
    .line 702
    and-int/2addr v1, v3

    .line 703
    move-object/from16 v19, v30

    .line 704
    .line 705
    move/from16 v30, v1

    .line 706
    .line 707
    iget-object v1, v0, Lypa;->e:Ljava/util/List;

    .line 708
    .line 709
    iget-boolean v0, v0, Lypa;->p:Z

    .line 710
    .line 711
    move-object v6, v13

    .line 712
    move-object/from16 v13, v22

    .line 713
    .line 714
    move-object/from16 v22, v4

    .line 715
    .line 716
    move-object/from16 v4, v16

    .line 717
    .line 718
    move-object/from16 v16, v18

    .line 719
    .line 720
    move-object/from16 v18, v29

    .line 721
    .line 722
    const/16 v29, 0x1180

    .line 723
    .line 724
    move-object/from16 v3, v25

    .line 725
    .line 726
    move/from16 v25, v0

    .line 727
    .line 728
    move-object v0, v12

    .line 729
    move-object v12, v5

    .line 730
    move-object/from16 v5, v17

    .line 731
    .line 732
    move-object/from16 v17, v28

    .line 733
    .line 734
    move-object/from16 v28, v2

    .line 735
    .line 736
    move-object v2, v9

    .line 737
    move-object v9, v15

    .line 738
    move-object v15, v3

    .line 739
    move-object v11, v14

    .line 740
    move/from16 v10, v20

    .line 741
    .line 742
    move-object/from16 v20, v31

    .line 743
    .line 744
    move-object/from16 v14, v32

    .line 745
    .line 746
    move-object/from16 v3, v33

    .line 747
    .line 748
    invoke-static/range {v0 .. v30}, Lfr0;->C(Lvc5;Ljava/util/List;Lob3;Lbic;Ljava/util/Set;Ljava/util/Set;Lkd5;Lvc5;Lvc5;Lvc5;ZLtc5;Ltc5;Ltc5;Ltc5;Ltc5;Lvc5;Ltc5;Ltc5;Ltc5;Ltc5;ZLtc5;Lxic;ZZLju8;Ls58;Ljg5;II)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, v28

    .line 752
    .line 753
    const/4 v5, 0x1

    .line 754
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_5

    .line 758
    :cond_22
    move-object v0, v2

    .line 759
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 760
    .line 761
    .line 762
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 763
    .line 764
    return-object v0
.end method
