.class public final synthetic Ldgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldgc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldgc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldgc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ldgc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldgc;->a:B

    iput-object p1, p0, Ldgc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldgc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldgc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldgc;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Ldgc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ldgc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Ldgc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lo1d;

    .line 22
    .line 23
    check-cast v8, Ltc5;

    .line 24
    .line 25
    check-cast v7, Ls58;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljg5;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Lzt8;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v0, v8, v7, v1, v2}, Lbz8;->h(Lo1d;Ltc5;Ls58;Ljg5;I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    check-cast v0, Lsyc;

    .line 47
    .line 48
    check-cast v8, Lnd3;

    .line 49
    .line 50
    check-cast v7, Lob3;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljg5;

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    check-cast v9, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    and-int/lit8 v10, v9, 0x3

    .line 65
    .line 66
    if-eq v10, v3, :cond_0

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v3, v4

    .line 71
    :goto_0
    and-int/2addr v9, v6

    .line 72
    invoke-virtual {v1, v9, v3}, Ljg5;->a0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, v0, Lsyc;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x0

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    if-ne v10, v2, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v10, Lryc;

    .line 94
    .line 95
    invoke-direct {v10, v0, v11, v4}, Lryc;-><init>(Lsyc;Lwm3;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v10, Ljd5;

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 104
    .line 105
    invoke-static {v10, v1, v3}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    if-ne v9, v2, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v9, Lryc;

    .line 121
    .line 122
    invoke-direct {v9, v0, v11, v6}, Lryc;-><init>(Lsyc;Lwm3;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v9, Ljd5;

    .line 129
    .line 130
    invoke-static {v9, v1, v3}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x208

    .line 134
    .line 135
    invoke-virtual {v8, v3, v7, v1, v0}, Lnd3;->a(Landroidx/compose/ui/platform/AndroidComposeView;Lob3;Ljg5;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v5

    .line 143
    :pswitch_1
    check-cast v0, Ls58;

    .line 144
    .line 145
    check-cast v8, Lfy;

    .line 146
    .line 147
    check-cast v7, Ltc5;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljg5;

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lzt8;->y(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v0, v8, v7, v1, v2}, Lzu8;->g(Ls58;Lfy;Ltc5;Ljg5;I)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_2
    check-cast v0, Lnh5;

    .line 169
    .line 170
    check-cast v8, Lgf2;

    .line 171
    .line 172
    check-cast v7, Ls58;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ljg5;

    .line 177
    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lzt8;->y(I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v0, v8, v7, v1, v2}, Leo8;->j(Lnh5;Lgf2;Ls58;Ljg5;I)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_3
    check-cast v0, Lrt;

    .line 194
    .line 195
    move-object v9, v8

    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    move-object v11, v7

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljg5;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    and-int/lit8 v7, v2, 0x3

    .line 214
    .line 215
    if-eq v7, v3, :cond_6

    .line 216
    .line 217
    move v4, v6

    .line 218
    :cond_6
    and-int/2addr v2, v6

    .line 219
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    iget-object v0, v0, Lrt;->d:Ljava/util/UUID;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/16 v24, 0x180

    .line 232
    .line 233
    const/16 v25, 0xf28

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v23, 0x186000

    .line 252
    .line 253
    .line 254
    move-object/from16 v22, v1

    .line 255
    .line 256
    invoke-static/range {v9 .. v25}, Loza;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls58;Ltc5;Ljava/lang/String;Ljd5;FLtc5;Lvc5;ZLtc5;ZLjg5;III)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    move-object/from16 v22, v1

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-object v5

    .line 266
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    check-cast v8, Lob3;

    .line 269
    .line 270
    check-cast v7, Ls58;

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Ljg5;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/16 v2, 0x31

    .line 284
    .line 285
    invoke-static {v2}, Lzt8;->y(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v2, v8, v1, v7, v0}, Lzn8;->e(ILob3;Ljg5;Ls58;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_5
    check-cast v0, Ljw0;

    .line 294
    .line 295
    check-cast v8, Laa8;

    .line 296
    .line 297
    check-cast v7, Lvc5;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ljg5;

    .line 302
    .line 303
    move-object/from16 v9, p2

    .line 304
    .line 305
    check-cast v9, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    and-int/lit8 v10, v9, 0x3

    .line 312
    .line 313
    if-eq v10, v3, :cond_8

    .line 314
    .line 315
    move v3, v6

    .line 316
    goto :goto_3

    .line 317
    :cond_8
    move v3, v4

    .line 318
    :goto_3
    and-int/2addr v6, v9

    .line 319
    invoke-virtual {v1, v6, v3}, Ljg5;->a0(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_d

    .line 324
    .line 325
    invoke-virtual {v0}, Ljw0;->a()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-nez v6, :cond_9

    .line 338
    .line 339
    if-ne v9, v2, :cond_a

    .line 340
    .line 341
    :cond_9
    new-instance v9, Ljp7;

    .line 342
    .line 343
    const/16 v6, 0x15

    .line 344
    .line 345
    invoke-direct {v9, v8, v6}, Ljp7;-><init>(Laa8;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    check-cast v9, Lvc5;

    .line 352
    .line 353
    const/4 v6, 0x7

    .line 354
    sget-object v8, Lp58;->a:Lp58;

    .line 355
    .line 356
    invoke-static {v8, v9, v6}, Lnyd;->F(Ls58;Lvc5;I)Ls58;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v1, v3}, Ljg5;->h(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    or-int/2addr v8, v9

    .line 369
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    or-int/2addr v8, v9

    .line 374
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-nez v8, :cond_b

    .line 379
    .line 380
    if-ne v9, v2, :cond_c

    .line 381
    .line 382
    :cond_b
    new-instance v9, Lr61;

    .line 383
    .line 384
    invoke-direct {v9, v0, v3, v7}, Lr61;-><init>(Ljw0;ZLvc5;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    check-cast v9, Ltc5;

    .line 391
    .line 392
    invoke-static {v4, v9, v1, v6, v3}, Loza;->m(ILtc5;Ljg5;Ls58;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_d
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 397
    .line 398
    .line 399
    :goto_4
    return-object v5

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
