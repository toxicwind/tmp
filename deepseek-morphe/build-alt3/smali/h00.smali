.class public final Lh00;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lwm3;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lh00;->e:B

    iput-object p1, p0, Lh00;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lh00;->g:Z

    iput-object p3, p0, Lh00;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Loc5;ZLwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh00;->e:B

    .line 19
    iput-object p1, p0, Lh00;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lh00;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lh00;->e:B

    iput-boolean p1, p0, Lh00;->g:Z

    iput-object p2, p0, Lh00;->h:Ljava/lang/Object;

    iput-object p3, p0, Lh00;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZZLi6c;Lvc5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lh00;->e:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lh00;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lh00;->g:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh00;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lh00;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lh00;->e:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    sget-object v8, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-boolean v4, v5, Lh00;->g:Z

    .line 15
    .line 16
    iget-object v6, v5, Lh00;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v6, Lvc5;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v5, Lh00;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li6c;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lpqc;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lpqc;-><init>(Li6c;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v6, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lqqc;->a:Lqqc;

    .line 49
    .line 50
    invoke-interface {v6, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v8

    .line 54
    :pswitch_0
    check-cast v6, Lnrc;

    .line 55
    .line 56
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lov8;

    .line 59
    .line 60
    iget-boolean v1, v5, Lh00;->f:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lr61;

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-direct {v1, v4, v0, v6, v2}, Lr61;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lqx8;->w(Ltc5;)Lc90;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lfp8;->z(Lhz4;)Lhz4;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ls51;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-direct {v2, v6, v0, v9, v4}, Ls51;-><init>(Ljava/lang/Object;Lov8;Lwm3;B)V

    .line 97
    .line 98
    .line 99
    iput-boolean v3, v5, Lh00;->f:Z

    .line 100
    .line 101
    invoke-static {v1, v2, v5}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v7, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    move-object v7, v8

    .line 109
    :goto_2
    return-object v7

    .line 110
    :pswitch_1
    iget-boolean v0, v5, Lh00;->f:Z

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    if-ne v0, v3, :cond_4

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v9

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcxb;

    .line 131
    .line 132
    iget-object v2, v0, Lcxb;->u:Ldl;

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    iget v1, v0, Lcxb;->t:F

    .line 137
    .line 138
    :cond_6
    new-instance v0, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    check-cast v6, Lg6b;

    .line 144
    .line 145
    iput-boolean v3, v5, Lh00;->f:Z

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    move-object v1, v0

    .line 150
    move-object v0, v2

    .line 151
    move-object v2, v6

    .line 152
    const/16 v6, 0xc

    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v7, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :goto_3
    move-object v7, v8

    .line 162
    :goto_4
    return-object v7

    .line 163
    :pswitch_2
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lyv3;

    .line 166
    .line 167
    iget-boolean v1, v5, Lh00;->f:Z

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    if-ne v1, v3, :cond_8

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v9

    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    xor-int/lit8 v1, v4, 0x1

    .line 189
    .line 190
    iget-object v2, v0, Lyv3;->b:Lp07;

    .line 191
    .line 192
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lh22;

    .line 197
    .line 198
    new-instance v10, Lwcc;

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v11, 0x2

    .line 205
    invoke-direct {v10, v1, v11}, Lwcc;-><init>(Ljava/lang/Boolean;I)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lzh4;

    .line 209
    .line 210
    const-string v12, "data_controls"

    .line 211
    .line 212
    const/4 v13, 0x6

    .line 213
    invoke-direct {v1, v12, v9, v13}, Lzh4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iput-boolean v3, v5, Lh00;->f:Z

    .line 217
    .line 218
    new-instance v12, Lkw2;

    .line 219
    .line 220
    invoke-direct {v12, v11}, Lkw2;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v2, Lh22;->o:Lwz2;

    .line 224
    .line 225
    invoke-virtual {v2, v5, v1, v12, v10}, Lwz2;->k(Lxm3;Lzh4;Lvc5;Lwcc;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v7, :cond_a

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_a
    :goto_5
    check-cast v1, Lag8;

    .line 234
    .line 235
    check-cast v6, Lja3;

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    instance-of v2, v1, Ltf8;

    .line 243
    .line 244
    if-ne v2, v3, :cond_c

    .line 245
    .line 246
    iget-object v2, v0, Lyv3;->d:Lw7b;

    .line 247
    .line 248
    :cond_b
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object v3, v1

    .line 253
    check-cast v3, Lxv3;

    .line 254
    .line 255
    iget-object v4, v0, Lyv3;->c:Lp07;

    .line 256
    .line 257
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Leic;

    .line 262
    .line 263
    iget-object v4, v4, Leic;->d:Lw7b;

    .line 264
    .line 265
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ltic;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v3, Lxv3;

    .line 275
    .line 276
    invoke-direct {v3, v4}, Lxv3;-><init>(Ltic;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    iget-object v0, v0, Lyv3;->d:Lw7b;

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v3, v2

    .line 293
    check-cast v3, Lxv3;

    .line 294
    .line 295
    iget-object v3, v3, Lxv3;->a:Ltic;

    .line 296
    .line 297
    iget-object v5, v3, Ltic;->b:Lbic;

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v5, v6}, Lbic;->a(Lbic;Ljava/lang/Boolean;)Lbic;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-object v3, v3, Ltic;->a:Ljava/lang/Double;

    .line 308
    .line 309
    new-instance v6, Ltic;

    .line 310
    .line 311
    invoke-direct {v6, v3, v5}, Ltic;-><init>(Ljava/lang/Double;Lbic;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lxv3;

    .line 315
    .line 316
    invoke-direct {v3, v6}, Lxv3;-><init>(Ltic;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    instance-of v0, v1, Luf8;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    check-cast v1, Luf8;

    .line 330
    .line 331
    const-class v0, Lc3b;

    .line 332
    .line 333
    invoke-static {}, Ll2d;->I()Lzed;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lsid;

    .line 340
    .line 341
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lhaa;

    .line 344
    .line 345
    sget-object v3, Lju9;->a:Lku9;

    .line 346
    .line 347
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v2, v0, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lc3b;

    .line 356
    .line 357
    invoke-static {v1, v0}, Luq8;->H(Luf8;Lc3b;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    :goto_6
    move-object v7, v8

    .line 361
    :goto_7
    return-object v7

    .line 362
    :pswitch_3
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, La7a;

    .line 365
    .line 366
    iget-object v1, v0, La7a;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lw7b;

    .line 369
    .line 370
    iget-object v0, v0, La7a;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lno9;

    .line 373
    .line 374
    iget-boolean v10, v5, Lh00;->f:Z

    .line 375
    .line 376
    if-eqz v10, :cond_10

    .line 377
    .line 378
    if-ne v10, v3, :cond_f

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_f
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v7, v9

    .line 388
    goto :goto_a

    .line 389
    :cond_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iput-boolean v3, v5, Lh00;->f:Z

    .line 393
    .line 394
    const-wide/16 v2, 0xc8

    .line 395
    .line 396
    invoke-static {v2, v3, v5}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-ne v2, v7, :cond_11

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_11
    :goto_8
    if-eqz v4, :cond_12

    .line 404
    .line 405
    iget-object v2, v0, Lno9;->a:Lu7b;

    .line 406
    .line 407
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ltf3;

    .line 412
    .line 413
    iget-object v2, v2, Ltf3;->f:Lsf3;

    .line 414
    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 418
    .line 419
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v10, v0

    .line 424
    check-cast v10, Ltf3;

    .line 425
    .line 426
    move-object v15, v6

    .line 427
    check-cast v15, Ljava/lang/Integer;

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x6f

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    invoke-static/range {v10 .. v18}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v1, v9, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_12
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 448
    .line 449
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v10, v0

    .line 454
    check-cast v10, Ltf3;

    .line 455
    .line 456
    move-object v14, v6

    .line 457
    check-cast v14, Ljava/lang/Integer;

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x77

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    invoke-static/range {v10 .. v18}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v1, v9, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_13
    :goto_9
    move-object v7, v8

    .line 477
    :goto_a
    return-object v7

    .line 478
    :pswitch_4
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lgf9;

    .line 481
    .line 482
    iget-boolean v1, v5, Lh00;->f:Z

    .line 483
    .line 484
    sget-object v10, Lrm2;->c:Lrm2;

    .line 485
    .line 486
    sget-object v11, Lrm2;->b:Lrm2;

    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    if-ne v1, v3, :cond_14

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_14
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_b
    move-object v7, v9

    .line 500
    goto/16 :goto_f

    .line 501
    .line 502
    :cond_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    check-cast v6, Loc5;

    .line 506
    .line 507
    invoke-static {v6, v4}, Ltg8;->G(Loc5;Z)Lqm2;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v1}, Lgf9;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lgf9;->a:Laa8;

    .line 515
    .line 516
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lqm2;

    .line 521
    .line 522
    instance-of v2, v1, Lom2;

    .line 523
    .line 524
    if-eqz v2, :cond_16

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_16
    instance-of v2, v1, Lpm2;

    .line 528
    .line 529
    if-eqz v2, :cond_17

    .line 530
    .line 531
    move-object v4, v1

    .line 532
    check-cast v4, Lpm2;

    .line 533
    .line 534
    iget-object v4, v4, Lpm2;->a:Lrm2;

    .line 535
    .line 536
    if-ne v4, v11, :cond_17

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_17
    if-eqz v2, :cond_1e

    .line 540
    .line 541
    check-cast v1, Lpm2;

    .line 542
    .line 543
    iget-object v1, v1, Lpm2;->a:Lrm2;

    .line 544
    .line 545
    if-ne v1, v10, :cond_1e

    .line 546
    .line 547
    :goto_c
    iput-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 548
    .line 549
    iput-boolean v3, v5, Lh00;->f:Z

    .line 550
    .line 551
    const-wide/16 v1, 0x2710

    .line 552
    .line 553
    invoke-static {v1, v2, v5}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v7, :cond_18

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_18
    :goto_d
    iget-object v1, v0, Lgf9;->a:Laa8;

    .line 561
    .line 562
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lqm2;

    .line 567
    .line 568
    instance-of v2, v1, Lom2;

    .line 569
    .line 570
    if-eqz v2, :cond_19

    .line 571
    .line 572
    new-instance v1, Lom2;

    .line 573
    .line 574
    invoke-direct {v1, v3}, Lom2;-><init>(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_19
    instance-of v2, v1, Lpm2;

    .line 579
    .line 580
    if-eqz v2, :cond_1b

    .line 581
    .line 582
    check-cast v1, Lpm2;

    .line 583
    .line 584
    iget-object v2, v1, Lpm2;->a:Lrm2;

    .line 585
    .line 586
    if-eq v2, v11, :cond_1a

    .line 587
    .line 588
    if-ne v2, v10, :cond_1d

    .line 589
    .line 590
    :cond_1a
    new-instance v1, Lpm2;

    .line 591
    .line 592
    invoke-direct {v1, v2, v3}, Lpm2;-><init>(Lrm2;Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1b
    sget-object v2, Lmm2;->a:Lmm2;

    .line 597
    .line 598
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_1d

    .line 603
    .line 604
    instance-of v2, v1, Lnm2;

    .line 605
    .line 606
    if-eqz v2, :cond_1c

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1c
    invoke-static {}, Laq3;->d()V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_1d
    :goto_e
    invoke-virtual {v0, v1}, Lgf9;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_1e
    move-object v7, v8

    .line 617
    :goto_f
    return-object v7

    .line 618
    :pswitch_5
    iget-boolean v0, v5, Lh00;->f:Z

    .line 619
    .line 620
    if-eqz v0, :cond_20

    .line 621
    .line 622
    if-ne v0, v3, :cond_1f

    .line 623
    .line 624
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1f
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object v7, v9

    .line 632
    goto :goto_11

    .line 633
    :cond_20
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lt7b;

    .line 639
    .line 640
    new-instance v1, Lfs;

    .line 641
    .line 642
    const/16 v2, 0x11

    .line 643
    .line 644
    invoke-direct {v1, v0, v2}, Lfs;-><init>(Lt7b;B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lqx8;->w(Ltc5;)Lc90;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Ljm2;

    .line 652
    .line 653
    check-cast v6, Ltc5;

    .line 654
    .line 655
    invoke-direct {v1, v6, v4}, Ljm2;-><init>(Ltc5;Z)V

    .line 656
    .line 657
    .line 658
    iput-boolean v3, v5, Lh00;->f:Z

    .line 659
    .line 660
    invoke-virtual {v0, v1, v5}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-ne v0, v7, :cond_21

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_21
    :goto_10
    move-object v7, v8

    .line 668
    :goto_11
    return-object v7

    .line 669
    :pswitch_6
    iget-boolean v0, v5, Lh00;->f:Z

    .line 670
    .line 671
    if-eqz v0, :cond_23

    .line 672
    .line 673
    if-ne v0, v3, :cond_22

    .line 674
    .line 675
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_22
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move-object v7, v9

    .line 683
    goto :goto_14

    .line 684
    :cond_23
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v5, Lh00;->h:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ldl;

    .line 690
    .line 691
    if-eqz v4, :cond_24

    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_24
    const v1, 0x3f666666    # 0.9f

    .line 695
    .line 696
    .line 697
    :goto_12
    new-instance v2, Ljava/lang/Float;

    .line 698
    .line 699
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 700
    .line 701
    .line 702
    check-cast v6, Lk6c;

    .line 703
    .line 704
    iput-boolean v3, v5, Lh00;->f:Z

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    const/4 v4, 0x0

    .line 708
    move-object v1, v2

    .line 709
    move-object v2, v6

    .line 710
    const/16 v6, 0xc

    .line 711
    .line 712
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-ne v0, v7, :cond_25

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_25
    :goto_13
    move-object v7, v8

    .line 720
    :goto_14
    return-object v7

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh00;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh00;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lzn3;

    .line 23
    .line 24
    check-cast p2, Lwm3;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lh00;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lzn3;

    .line 38
    .line 39
    check-cast p2, Lwm3;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lh00;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lzn3;

    .line 53
    .line 54
    check-cast p2, Lwm3;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh00;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lzn3;

    .line 68
    .line 69
    check-cast p2, Lwm3;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lh00;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lgf9;

    .line 83
    .line 84
    check-cast p2, Lwm3;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lh00;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lzn3;

    .line 98
    .line 99
    check-cast p2, Lwm3;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lh00;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lzn3;

    .line 113
    .line 114
    check-cast p2, Lwm3;

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Lh00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lh00;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lh00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    iget-byte v0, p0, Lh00;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lh00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lh00;

    .line 9
    .line 10
    iget-boolean v3, p0, Lh00;->f:Z

    .line 11
    .line 12
    iget-object p2, p0, Lh00;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Li6c;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lvc5;

    .line 19
    .line 20
    iget-boolean v4, p0, Lh00;->g:Z

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lh00;-><init>(ZZLi6c;Lvc5;Lwm3;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v3, Lh00;

    .line 29
    .line 30
    iget-object p1, p0, Lh00;->h:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lov8;

    .line 34
    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lnrc;

    .line 37
    .line 38
    const/4 v8, 0x6

    .line 39
    iget-boolean v4, p0, Lh00;->g:Z

    .line 40
    .line 41
    invoke-direct/range {v3 .. v8}, Lh00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v7, p1

    .line 46
    new-instance v3, Lh00;

    .line 47
    .line 48
    iget-object p1, p0, Lh00;->h:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lcxb;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Lg6b;

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    iget-boolean v5, p0, Lh00;->g:Z

    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Lh00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwm3;B)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    move-object v7, p1

    .line 64
    new-instance v3, Lh00;

    .line 65
    .line 66
    iget-object p1, p0, Lh00;->h:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lyv3;

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lja3;

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    iget-boolean v4, p0, Lh00;->g:Z

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lh00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_3
    move-object v7, p1

    .line 82
    new-instance v3, Lh00;

    .line 83
    .line 84
    iget-object p1, p0, Lh00;->h:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, La7a;

    .line 88
    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v8, 0x3

    .line 93
    iget-boolean v4, p0, Lh00;->g:Z

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, Lh00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_4
    move-object v7, p1

    .line 100
    new-instance p1, Lh00;

    .line 101
    .line 102
    check-cast v1, Loc5;

    .line 103
    .line 104
    iget-boolean p0, p0, Lh00;->g:Z

    .line 105
    .line 106
    invoke-direct {p1, v1, p0, v7}, Lh00;-><init>(Loc5;ZLwm3;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p1, Lh00;->h:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_5
    move-object v7, p1

    .line 113
    new-instance v3, Lh00;

    .line 114
    .line 115
    iget-object p1, p0, Lh00;->h:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Lt7b;

    .line 119
    .line 120
    move-object v6, v1

    .line 121
    check-cast v6, Ltc5;

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    iget-boolean v5, p0, Lh00;->g:Z

    .line 125
    .line 126
    invoke-direct/range {v3 .. v8}, Lh00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwm3;B)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_6
    move-object v7, p1

    .line 131
    new-instance v3, Lh00;

    .line 132
    .line 133
    iget-object p1, p0, Lh00;->h:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, p1

    .line 136
    check-cast v4, Ldl;

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    check-cast v6, Lk6c;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    iget-boolean v5, p0, Lh00;->g:Z

    .line 143
    .line 144
    invoke-direct/range {v3 .. v8}, Lh00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwm3;B)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
