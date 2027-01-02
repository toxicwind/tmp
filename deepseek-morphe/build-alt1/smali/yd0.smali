.class public final synthetic Lyd0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLewa;Lio8;Ltc5;Lob3;Lhd7;Lvc5;Lob3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyd0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lyd0;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lyd0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyd0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyd0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyd0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyd0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyd0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lyd0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLh4b;Lyfc;Lc3b;Laa8;Laa8;Lt7b;Laa8;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lyd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyd0;->b:Z

    iput-object p2, p0, Lyd0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyd0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyd0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lyd0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lyd0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lyd0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyd0;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    sget-object v5, Lqd3;->a:Lq30;

    .line 10
    .line 11
    iget-object v6, v0, Lyd0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lyd0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lyd0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lyd0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lyd0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lyd0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lyd0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, v0, Lyd0;->b:Z

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v12, Lh4b;

    .line 33
    .line 34
    check-cast v11, Lyfc;

    .line 35
    .line 36
    check-cast v10, Lc3b;

    .line 37
    .line 38
    check-cast v9, Lt7b;

    .line 39
    .line 40
    check-cast v8, Laa8;

    .line 41
    .line 42
    check-cast v7, Lt7b;

    .line 43
    .line 44
    check-cast v6, Laa8;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lx3a;

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    check-cast v4, Ljg5;

    .line 53
    .line 54
    move-object/from16 v17, p3

    .line 55
    .line 56
    check-cast v17, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    and-int/lit8 v18, v17, 0x6

    .line 63
    .line 64
    if-nez v18, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    if-eqz v18, :cond_0

    .line 71
    .line 72
    const/16 v16, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v16, 0x2

    .line 76
    .line 77
    :goto_0
    or-int v17, v17, v16

    .line 78
    .line 79
    :cond_1
    and-int/lit8 v13, v17, 0x13

    .line 80
    .line 81
    if-eq v13, v3, :cond_2

    .line 82
    .line 83
    move v3, v14

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v3, v15

    .line 86
    :goto_1
    and-int/lit8 v13, v17, 0x1

    .line 87
    .line 88
    invoke-virtual {v4, v13, v3}, Ljg5;->a0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    sget-object v3, Lp58;->a:Lp58;

    .line 95
    .line 96
    const/high16 v13, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v3, v13}, Lr0b;->e(Ls58;F)Ls58;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v1, v3, v13, v14}, Lx3a;->a(Ls58;FZ)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v23

    .line 106
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12}, Lh4b;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move/from16 v19, v15

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_2
    move/from16 v19, v14

    .line 149
    .line 150
    :goto_3
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lj48;

    .line 155
    .line 156
    iget-object v1, v1, Lj48;->k:Lc48;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    move/from16 v24, v14

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move/from16 v24, v15

    .line 164
    .line 165
    :goto_4
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lj48;

    .line 170
    .line 171
    iget-object v1, v1, Lj48;->l:Lz38;

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    move/from16 v25, v14

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move/from16 v25, v15

    .line 179
    .line 180
    :goto_5
    invoke-virtual {v4, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    if-ne v3, v5, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v3, Lt42;

    .line 193
    .line 194
    invoke-direct {v3, v11, v15}, Lt42;-><init>(Lyfc;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object/from16 v20, v3

    .line 201
    .line 202
    check-cast v20, Lvc5;

    .line 203
    .line 204
    invoke-virtual {v4, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v1, :cond_9

    .line 213
    .line 214
    if-ne v3, v5, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance v3, Lt42;

    .line 217
    .line 218
    invoke-direct {v3, v11, v14}, Lt42;-><init>(Lyfc;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    move-object/from16 v21, v3

    .line 225
    .line 226
    check-cast v21, Lvc5;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljg5;->h(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v4, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    or-int/2addr v1, v3

    .line 237
    invoke-virtual {v4, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    or-int/2addr v1, v3

    .line 242
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v1, :cond_b

    .line 247
    .line 248
    if-ne v3, v5, :cond_c

    .line 249
    .line 250
    :cond_b
    new-instance v3, Lr61;

    .line 251
    .line 252
    const/4 v1, 0x2

    .line 253
    invoke-direct {v3, v0, v12, v10, v1}, Lr61;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    move-object/from16 v22, v3

    .line 260
    .line 261
    check-cast v22, Ltc5;

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    move-object/from16 v27, v4

    .line 268
    .line 269
    invoke-static/range {v16 .. v28}, Lc51;->e(ZZZZLvc5;Lvc5;Ltc5;Ls58;ZZLju8;Ljg5;I)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move-object/from16 v27, v4

    .line 274
    .line 275
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 276
    .line 277
    .line 278
    :goto_6
    return-object v2

    .line 279
    :pswitch_0
    const/4 v1, 0x2

    .line 280
    check-cast v12, Lewa;

    .line 281
    .line 282
    check-cast v11, Lio8;

    .line 283
    .line 284
    check-cast v10, Ltc5;

    .line 285
    .line 286
    check-cast v9, Lob3;

    .line 287
    .line 288
    check-cast v7, Lhd7;

    .line 289
    .line 290
    check-cast v6, Lvc5;

    .line 291
    .line 292
    check-cast v8, Lob3;

    .line 293
    .line 294
    move-object/from16 v4, p1

    .line 295
    .line 296
    check-cast v4, Lju8;

    .line 297
    .line 298
    move-object/from16 v13, p2

    .line 299
    .line 300
    check-cast v13, Ljg5;

    .line 301
    .line 302
    move-object/from16 v17, p3

    .line 303
    .line 304
    check-cast v17, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    and-int/lit8 v18, v17, 0x6

    .line 311
    .line 312
    if-nez v18, :cond_f

    .line 313
    .line 314
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    if-eqz v18, :cond_e

    .line 319
    .line 320
    const/16 v16, 0x4

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_e
    move/from16 v16, v1

    .line 324
    .line 325
    :goto_7
    or-int v17, v17, v16

    .line 326
    .line 327
    :cond_f
    and-int/lit8 v1, v17, 0x13

    .line 328
    .line 329
    if-eq v1, v3, :cond_10

    .line 330
    .line 331
    move v15, v14

    .line 332
    :cond_10
    and-int/lit8 v1, v17, 0x1

    .line 333
    .line 334
    invoke-virtual {v13, v1, v15}, Ljg5;->a0(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v5, :cond_11

    .line 349
    .line 350
    new-instance v0, Loz;

    .line 351
    .line 352
    const/16 v1, 0x14

    .line 353
    .line 354
    invoke-direct {v0, v1}, Loz;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    move-object/from16 v19, v0

    .line 361
    .line 362
    check-cast v19, Lvc5;

    .line 363
    .line 364
    new-instance v3, Lzd0;

    .line 365
    .line 366
    move-object v5, v10

    .line 367
    move-object v10, v6

    .line 368
    move-object v6, v11

    .line 369
    move-object v11, v8

    .line 370
    move-object v8, v9

    .line 371
    move-object v9, v7

    .line 372
    move-object v7, v5

    .line 373
    move-object v5, v12

    .line 374
    invoke-direct/range {v3 .. v11}, Lzd0;-><init>(Lju8;Lewa;Lio8;Ltc5;Lob3;Lhd7;Lvc5;Lob3;)V

    .line 375
    .line 376
    .line 377
    const v0, 0x77f70a15

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v3, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    const v25, 0x180180

    .line 385
    .line 386
    .line 387
    const/16 v26, 0x3a

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move-object/from16 v24, v13

    .line 398
    .line 399
    invoke-static/range {v17 .. v26}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_12
    move-object/from16 v24, v13

    .line 404
    .line 405
    invoke-virtual/range {v24 .. v24}, Ljg5;->d0()V

    .line 406
    .line 407
    .line 408
    :goto_8
    return-object v2

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
