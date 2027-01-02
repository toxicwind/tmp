.class public final synthetic Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfq0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lfq0;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfq0;->a:B

    .line 4
    .line 5
    sget-object v2, Lp58;->a:Lp58;

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget v0, v0, Lfq0;->b:I

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit8 v7, v2, 0x3

    .line 30
    .line 31
    if-eq v7, v4, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    const v0, 0x7f0f003a

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x3

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    const v0, 0x7f0f003b

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v0, 0x7f0f003c

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    const v29, 0x3fffe

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const-wide/16 v18, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    move-object/from16 v26, v1

    .line 94
    .line 95
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object/from16 v26, v1

    .line 100
    .line 101
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v3

    .line 105
    :pswitch_0
    move-object/from16 v9, p1

    .line 106
    .line 107
    check-cast v9, Ljg5;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    and-int/lit8 v2, v1, 0x3

    .line 118
    .line 119
    if-eq v2, v4, :cond_4

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v2, v6

    .line 124
    :goto_2
    and-int/2addr v1, v5

    .line 125
    invoke-virtual {v9, v1, v2}, Ljg5;->a0(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-static {v0, v9}, Lpv3;->b(ILjg5;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const v0, 0x7f070108

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const v0, 0x7f07014b

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-static {v0, v6, v9}, Lyv8;->q(IILjg5;)Lvv8;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/16 v10, 0x38

    .line 149
    .line 150
    const/16 v11, 0xc

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    invoke-static/range {v4 .. v11}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-object v3

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ljg5;

    .line 167
    .line 168
    move-object/from16 v7, p2

    .line 169
    .line 170
    check-cast v7, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    and-int/lit8 v8, v7, 0x3

    .line 177
    .line 178
    if-eq v8, v4, :cond_7

    .line 179
    .line 180
    move v4, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    move v4, v6

    .line 183
    :goto_5
    and-int/2addr v5, v7

    .line 184
    invoke-virtual {v1, v5, v4}, Ljg5;->a0(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    invoke-static {v0, v6, v1}, Lyv8;->q(IILjg5;)Lvv8;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const/high16 v0, 0x41e00000    # 28.0f

    .line 195
    .line 196
    invoke-static {v2, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const/16 v18, 0x1b8

    .line 201
    .line 202
    const/16 v19, 0x78

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-object/from16 v17, v1

    .line 211
    .line 212
    invoke-static/range {v10 .. v19}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object/from16 v17, v1

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    return-object v3

    .line 222
    :pswitch_2
    move-object/from16 v9, p1

    .line 223
    .line 224
    check-cast v9, Ljg5;

    .line 225
    .line 226
    move-object/from16 v1, p2

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    and-int/lit8 v7, v1, 0x3

    .line 235
    .line 236
    if-eq v7, v4, :cond_9

    .line 237
    .line 238
    move v4, v5

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    move v4, v6

    .line 241
    :goto_7
    and-int/2addr v1, v5

    .line 242
    invoke-virtual {v9, v1, v4}, Ljg5;->a0(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    invoke-static {v0, v6, v9}, Lyv8;->q(IILjg5;)Lvv8;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/high16 v0, 0x41c00000    # 24.0f

    .line 253
    .line 254
    invoke-static {v2, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const/16 v10, 0x1b8

    .line 259
    .line 260
    const/16 v11, 0x8

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    const-wide/16 v7, 0x0

    .line 264
    .line 265
    invoke-static/range {v4 .. v11}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 270
    .line 271
    .line 272
    :goto_8
    return-object v3

    .line 273
    :pswitch_3
    move-object/from16 v15, p1

    .line 274
    .line 275
    check-cast v15, Ljg5;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    and-int/lit8 v2, v1, 0x3

    .line 286
    .line 287
    if-eq v2, v4, :cond_b

    .line 288
    .line 289
    move v2, v5

    .line 290
    goto :goto_9

    .line 291
    :cond_b
    move v2, v6

    .line 292
    :goto_9
    and-int/2addr v1, v5

    .line 293
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    invoke-static {v0, v6, v15}, Lyv8;->q(IILjg5;)Lvv8;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget-object v0, Lqsb;->c:Lzi4;

    .line 304
    .line 305
    invoke-virtual {v15, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lkz3;

    .line 310
    .line 311
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 312
    .line 313
    iget-wide v13, v0, Lhz3;->d:J

    .line 314
    .line 315
    sget-object v12, Lm51;->a:Ls58;

    .line 316
    .line 317
    const/16 v16, 0x1b8

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-static/range {v10 .. v17}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_c
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 327
    .line 328
    .line 329
    :goto_a
    return-object v3

    .line 330
    :pswitch_4
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljg5;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    and-int/lit8 v7, v2, 0x3

    .line 343
    .line 344
    if-eq v7, v4, :cond_d

    .line 345
    .line 346
    move v4, v5

    .line 347
    goto :goto_b

    .line 348
    :cond_d
    move v4, v6

    .line 349
    :goto_b
    and-int/2addr v2, v5

    .line 350
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    if-ne v0, v5, :cond_e

    .line 357
    .line 358
    const v2, -0x47c5778f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const v2, 0x7f0f030b

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_c
    move-object/from16 v16, v0

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_e
    const v2, -0x47c3c4d5

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const v2, 0x7f0f030c

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :goto_d
    const/16 v37, 0x0

    .line 411
    .line 412
    const v38, 0x3fffe

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const-wide/16 v18, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const-wide/16 v21, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const-wide/16 v24, 0x0

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const-wide/16 v27, 0x0

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v30, 0x0

    .line 434
    .line 435
    const/16 v31, 0x0

    .line 436
    .line 437
    const/16 v32, 0x0

    .line 438
    .line 439
    const/16 v33, 0x0

    .line 440
    .line 441
    const/16 v34, 0x0

    .line 442
    .line 443
    const/16 v36, 0x0

    .line 444
    .line 445
    move-object/from16 v35, v1

    .line 446
    .line 447
    invoke-static/range {v16 .. v38}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_f
    move-object/from16 v35, v1

    .line 452
    .line 453
    invoke-virtual/range {v35 .. v35}, Ljg5;->d0()V

    .line 454
    .line 455
    .line 456
    :goto_e
    return-object v3

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
