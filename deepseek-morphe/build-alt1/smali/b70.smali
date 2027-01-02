.class public final synthetic Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lb70;->a:B

    iput-object p1, p0, Lb70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb70;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lb70;->d:Z

    iput-object p4, p0, Lb70;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb70;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps9;Lps9;Lac8;ZLn20;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lb70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb70;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lb70;->d:Z

    iput-object p5, p0, Lb70;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt35;Ltc5;Lvc5;ZLc3b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb70;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lb70;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lb70;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLtc5;Lvc5;Lrt;Lt22;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lb70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb70;->d:Z

    iput-object p2, p0, Lb70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb70;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb70;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb70;->a:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object v6, v0, Lb70;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lb70;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v8, v0, Lb70;->d:Z

    .line 15
    .line 16
    iget-object v9, v0, Lb70;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lb70;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lts9;

    .line 24
    .line 25
    check-cast v9, Ldqb;

    .line 26
    .line 27
    check-cast v7, Lzm5;

    .line 28
    .line 29
    check-cast v6, Lts9;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lvl8;

    .line 34
    .line 35
    invoke-virtual {v9, v8}, Ldqb;->p(Z)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Lcha;->a(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lts9;->a:J

    .line 44
    .line 45
    invoke-virtual {v9, v7, v1, v2}, Ldqb;->C(Lzm5;J)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, v6, Lts9;->a:J

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, v9, Ldqb;->v:I

    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_0
    check-cast v0, Lps9;

    .line 57
    .line 58
    check-cast v9, Lps9;

    .line 59
    .line 60
    check-cast v7, Lac8;

    .line 61
    .line 62
    check-cast v6, Ln20;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lqb8;

    .line 67
    .line 68
    iput-boolean v4, v0, Lps9;->a:Z

    .line 69
    .line 70
    iput-boolean v4, v9, Lps9;->a:Z

    .line 71
    .line 72
    invoke-virtual {v7, v1, v8, v6}, Lac8;->q(Lqb8;ZLn20;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_1
    check-cast v0, Lha;

    .line 77
    .line 78
    check-cast v9, Ljava/lang/Integer;

    .line 79
    .line 80
    move-object v11, v7

    .line 81
    check-cast v11, Lgh3;

    .line 82
    .line 83
    move-object v12, v6

    .line 84
    check-cast v12, Lsf3;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lpa;

    .line 89
    .line 90
    iget-object v6, v0, Lha;->d:Lty0;

    .line 91
    .line 92
    iget-object v6, v6, Lty0;->b:Ljava/util/List;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v6}, Le83;->u1(Ljava/lang/Iterable;)Lh30;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v0, v0, Lha;->d:Lty0;

    .line 105
    .line 106
    iget-object v0, v0, Lty0;->a:Lzy0;

    .line 107
    .line 108
    sget-object v7, Lzy0;->b:Lzy0;

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    if-ne v0, v7, :cond_0

    .line 113
    .line 114
    move v0, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move/from16 v0, v16

    .line 117
    .line 118
    :goto_0
    const/4 v7, 0x2

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    move-object v10, v1

    .line 122
    check-cast v10, Lya;

    .line 123
    .line 124
    iput v7, v10, Lya;->b:I

    .line 125
    .line 126
    :cond_1
    if-eqz v0, :cond_2

    .line 127
    .line 128
    new-instance v0, Lul7;

    .line 129
    .line 130
    invoke-direct {v0, v6, v4}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    move-object v6, v0

    .line 134
    :cond_2
    check-cast v6, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Li86;

    .line 151
    .line 152
    iget v13, v6, Li86;->a:I

    .line 153
    .line 154
    iget-object v6, v6, Li86;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v14, v6

    .line 157
    check-cast v14, Lky0;

    .line 158
    .line 159
    if-nez v9, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ne v6, v13, :cond_4

    .line 167
    .line 168
    move v6, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    :goto_2
    move/from16 v6, v16

    .line 171
    .line 172
    :goto_3
    iget-object v10, v14, Lky0;->b:Ljy0;

    .line 173
    .line 174
    sget-object v15, Lsh3;->a:[I

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    aget v10, v15, v10

    .line 181
    .line 182
    if-eq v10, v4, :cond_7

    .line 183
    .line 184
    if-eq v10, v7, :cond_6

    .line 185
    .line 186
    const/4 v15, 0x3

    .line 187
    if-ne v10, v15, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    goto :goto_8

    .line 195
    :cond_6
    :goto_4
    move v10, v4

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move v10, v7

    .line 198
    :goto_5
    if-eqz v8, :cond_8

    .line 199
    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    move v15, v4

    .line 203
    :goto_6
    move/from16 v17, v10

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move/from16 v15, v16

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_7
    new-instance v10, Lq80;

    .line 210
    .line 211
    move/from16 v18, v15

    .line 212
    .line 213
    const/4 v15, 0x2

    .line 214
    move/from16 v7, v17

    .line 215
    .line 216
    move/from16 v3, v18

    .line 217
    .line 218
    invoke-direct/range {v10 .. v15}, Lq80;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    new-instance v13, Ld00;

    .line 222
    .line 223
    invoke-direct {v13, v14, v6, v9, v2}, Ld00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lob3;

    .line 227
    .line 228
    const v14, -0x70f57408

    .line 229
    .line 230
    .line 231
    invoke-direct {v6, v14, v4, v13}, Lob3;-><init>(IZLfd5;)V

    .line 232
    .line 233
    .line 234
    move-object v13, v1

    .line 235
    check-cast v13, Lya;

    .line 236
    .line 237
    invoke-virtual {v13, v10, v3, v7, v6}, Lya;->h(Ltc5;ZILjd5;)V

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x2

    .line 241
    goto :goto_1

    .line 242
    :cond_9
    move-object v3, v5

    .line 243
    :goto_8
    return-object v3

    .line 244
    :pswitch_2
    check-cast v7, Lt35;

    .line 245
    .line 246
    check-cast v0, Ltc5;

    .line 247
    .line 248
    check-cast v9, Lvc5;

    .line 249
    .line 250
    check-cast v6, Lc3b;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lc82;

    .line 255
    .line 256
    invoke-interface {v1}, Lc82;->a()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_12

    .line 261
    .line 262
    instance-of v3, v1, Ly72;

    .line 263
    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    invoke-static {v7}, Lca3;->M(Lt35;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    check-cast v1, Ly72;

    .line 273
    .line 274
    iget-boolean v0, v1, Ly72;->a:Z

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    new-instance v0, Ldp2;

    .line 279
    .line 280
    invoke-direct {v0, v8}, Ldp2;-><init>(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_a
    iget-boolean v0, v1, Ly72;->b:Z

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    new-instance v0, Lop2;

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-direct {v0, v1, v2, v8}, Lop2;-><init>(Ljava/lang/String;IZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    const/4 v1, 0x0

    .line 296
    new-instance v0, Lop2;

    .line 297
    .line 298
    const/16 v2, 0xf

    .line 299
    .line 300
    invoke-direct {v0, v1, v2, v8}, Lop2;-><init>(Ljava/lang/String;IZ)V

    .line 301
    .line 302
    .line 303
    :goto_9
    invoke-interface {v9, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_c
    sget-object v0, Lb82;->a:Lb82;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_11

    .line 315
    .line 316
    sget-object v0, La82;->b:La82;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_11

    .line 323
    .line 324
    sget-object v0, La82;->a:La82;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_d
    instance-of v0, v1, Lw72;

    .line 334
    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    check-cast v1, Lw72;

    .line 338
    .line 339
    iget-object v0, v1, Lw72;->a:Lgs2;

    .line 340
    .line 341
    sget-object v1, Lgs2;->c:Lgs2;

    .line 342
    .line 343
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    new-instance v0, Lrs1;

    .line 350
    .line 351
    const/16 v1, 0x13

    .line 352
    .line 353
    invoke-direct {v0, v1}, Lrs1;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_e
    sget-object v1, Lgs2;->b:Lgs2;

    .line 361
    .line 362
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_10

    .line 367
    .line 368
    sget-object v1, Lgs2;->a:Lgs2;

    .line 369
    .line 370
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_f

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    sget-object v1, Lgs2;->e:Lgs2;

    .line 378
    .line 379
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    new-instance v0, Lrs1;

    .line 386
    .line 387
    const/16 v1, 0x15

    .line 388
    .line 389
    invoke-direct {v0, v1}, Lrs1;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_10
    :goto_a
    new-instance v0, Lrs1;

    .line 397
    .line 398
    const/16 v1, 0x14

    .line 399
    .line 400
    invoke-direct {v0, v1}, Lrs1;-><init>(B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_11
    :goto_b
    new-instance v0, Lup2;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v9, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_12
    :goto_c
    return-object v5

    .line 416
    :pswitch_3
    check-cast v0, Ltc5;

    .line 417
    .line 418
    check-cast v9, Lvc5;

    .line 419
    .line 420
    check-cast v7, Lrt;

    .line 421
    .line 422
    check-cast v6, Lt22;

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    if-nez v8, :cond_13

    .line 432
    .line 433
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const-string v0, "bad"

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_13
    new-instance v0, Lfp2;

    .line 440
    .line 441
    invoke-direct {v0, v7}, Lfp2;-><init>(Lrt;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string v0, "none"

    .line 448
    .line 449
    :goto_d
    const-string v1, "footer"

    .line 450
    .line 451
    invoke-virtual {v6, v7, v0, v1}, Lt22;->g(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v5

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
