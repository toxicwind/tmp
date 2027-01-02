.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik2;

.field public final synthetic c:Ley1;

.field public final synthetic d:Lrc2;

.field public final synthetic e:Lt7b;

.field public final synthetic f:Z

.field public final synthetic g:Laa8;


# direct methods
.method public synthetic constructor <init>(Lik2;Ley1;Lrc2;Laa8;ZLaa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqh2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqh2;->b:Lik2;

    .line 8
    .line 9
    iput-object p2, p0, Lqh2;->c:Ley1;

    .line 10
    .line 11
    iput-object p3, p0, Lqh2;->d:Lrc2;

    .line 12
    .line 13
    iput-object p4, p0, Lqh2;->e:Lt7b;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqh2;->f:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqh2;->g:Laa8;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lik2;ZLrc2;Laa8;Ley1;Laa8;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lqh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh2;->b:Lik2;

    iput-boolean p2, p0, Lqh2;->f:Z

    iput-object p3, p0, Lqh2;->d:Lrc2;

    iput-object p4, p0, Lqh2;->e:Lt7b;

    iput-object p5, p0, Lqh2;->c:Ley1;

    iput-object p6, p0, Lqh2;->g:Laa8;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqh2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lqd3;->a:Lq30;

    .line 11
    .line 12
    iget-object v7, v0, Lqh2;->g:Laa8;

    .line 13
    .line 14
    iget-object v8, v0, Lqh2;->e:Lt7b;

    .line 15
    .line 16
    iget-object v9, v0, Lqh2;->d:Lrc2;

    .line 17
    .line 18
    iget-object v10, v0, Lqh2;->c:Ley1;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lx3a;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljg5;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    and-int/lit8 v12, v11, 0x11

    .line 40
    .line 41
    const/16 v13, 0x10

    .line 42
    .line 43
    if-eq v12, v13, :cond_0

    .line 44
    .line 45
    move v4, v5

    .line 46
    :cond_0
    and-int/2addr v5, v11

    .line 47
    invoke-virtual {v1, v5, v4}, Ljg5;->a0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v13, v4

    .line 58
    check-cast v13, Ljg2;

    .line 59
    .line 60
    iget-boolean v4, v0, Lqh2;->f:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move-object v14, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v14, v3

    .line 67
    :goto_0
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    if-ne v4, v6, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v4, Lq42;

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    invoke-direct {v4, v9, v3}, Lq42;-><init>(Lrc2;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v15, v4

    .line 89
    check-cast v15, Ltc5;

    .line 90
    .line 91
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    if-ne v4, v6, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v4, Lq42;

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-direct {v4, v9, v3}, Lq42;-><init>(Lrc2;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object/from16 v16, v4

    .line 113
    .line 114
    check-cast v16, Ltc5;

    .line 115
    .line 116
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    check-cast v17, Lj48;

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x2

    .line 127
    .line 128
    iget-object v11, v0, Lqh2;->b:Lik2;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    move-object/from16 v18, v1

    .line 132
    .line 133
    invoke-static/range {v11 .. v20}, Lah7;->a(Lik2;Ls58;Ljg2;Ley1;Ltc5;Ltc5;Lj48;Ljg5;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object/from16 v18, v1

    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Ljg5;->d0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v2

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lewa;

    .line 146
    .line 147
    move-object/from16 v11, p2

    .line 148
    .line 149
    check-cast v11, Ljg5;

    .line 150
    .line 151
    move-object/from16 v12, p3

    .line 152
    .line 153
    check-cast v12, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    and-int/lit8 v13, v12, 0x6

    .line 160
    .line 161
    if-nez v13, :cond_8

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_7

    .line 168
    .line 169
    const/4 v13, 0x4

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    const/4 v13, 0x2

    .line 172
    :goto_2
    or-int/2addr v12, v13

    .line 173
    :cond_8
    and-int/lit8 v13, v12, 0x13

    .line 174
    .line 175
    const/16 v14, 0x12

    .line 176
    .line 177
    if-eq v13, v14, :cond_9

    .line 178
    .line 179
    move v13, v5

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move v13, v4

    .line 182
    :goto_3
    and-int/lit8 v14, v12, 0x1

    .line 183
    .line 184
    invoke-virtual {v11, v14, v13}, Ljg5;->a0(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_12

    .line 189
    .line 190
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lzq2;

    .line 195
    .line 196
    invoke-interface {v13}, Lzq2;->a()Lsu;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lzq2;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    instance-of v8, v8, Lwq2;

    .line 210
    .line 211
    const v14, -0x3289e003    # -2.5808072E8f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v14, v13}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v14, v13, Lsu;->g:Lw7b;

    .line 218
    .line 219
    const/4 v15, 0x7

    .line 220
    invoke-static {v14, v3, v11, v4, v15}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    const-string v14, "\n"

    .line 231
    .line 232
    const-string v5, ""

    .line 233
    .line 234
    invoke-static {v3, v14, v5}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/16 v14, 0x80

    .line 239
    .line 240
    invoke-static {v14, v3}, Ledb;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v11, v4}, Ljg5;->r(Z)V

    .line 245
    .line 246
    .line 247
    const v14, -0x3289b377

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v14}, Ljg5;->j0(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_c

    .line 258
    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    invoke-virtual {v10}, Ley1;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    const v3, 0x4a43dd23    # 3209032.8f

    .line 269
    .line 270
    .line 271
    const v5, 0x7f0f032f

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v3, v5, v11, v4}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    :goto_4
    const v3, 0x4a42c091    # 3190820.2f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v4}, Ljg5;->r(Z)V

    .line 286
    .line 287
    .line 288
    :goto_5
    move-object v3, v5

    .line 289
    :cond_c
    invoke-virtual {v11, v4}, Ljg5;->r(Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lj48;

    .line 299
    .line 300
    iget-boolean v5, v5, Lj48;->h:Z

    .line 301
    .line 302
    if-eqz v5, :cond_d

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    :cond_d
    iget-object v5, v0, Lqh2;->b:Lik2;

    .line 306
    .line 307
    invoke-static {v13, v5, v11}, Lah7;->Z(Lsu;Lik2;Ljg5;)Lweb;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lj48;

    .line 316
    .line 317
    invoke-virtual {v11, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-virtual {v11, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    or-int/2addr v8, v10

    .line 326
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-nez v8, :cond_e

    .line 331
    .line 332
    if-ne v10, v6, :cond_f

    .line 333
    .line 334
    :cond_e
    new-instance v10, Lu72;

    .line 335
    .line 336
    const/16 v8, 0x8

    .line 337
    .line 338
    invoke-direct {v10, v13, v9, v8}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    check-cast v10, Ltc5;

    .line 345
    .line 346
    invoke-virtual {v11, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-nez v8, :cond_10

    .line 355
    .line 356
    if-ne v13, v6, :cond_11

    .line 357
    .line 358
    :cond_10
    new-instance v13, Lq42;

    .line 359
    .line 360
    invoke-direct {v13, v9, v15}, Lq42;-><init>(Lrc2;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    check-cast v13, Ltc5;

    .line 367
    .line 368
    and-int/lit8 v12, v12, 0xe

    .line 369
    .line 370
    iget-boolean v8, v0, Lqh2;->f:Z

    .line 371
    .line 372
    move-object v6, v7

    .line 373
    move-object v7, v5

    .line 374
    move-object v5, v6

    .line 375
    move v6, v4

    .line 376
    move-object v9, v10

    .line 377
    move-object v10, v13

    .line 378
    move-object v4, v3

    .line 379
    move-object v3, v1

    .line 380
    invoke-static/range {v3 .. v12}, Lah7;->A(Lewa;Ljava/lang/String;Lj48;ZLweb;ZLtc5;Ltc5;Ljg5;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_12
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 385
    .line 386
    .line 387
    :goto_6
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
