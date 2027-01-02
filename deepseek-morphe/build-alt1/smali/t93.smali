.class public final synthetic Lt93;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llha;

.field public final synthetic c:Lob3;


# direct methods
.method public synthetic constructor <init>(Llha;Lob3;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lt93;->a:B

    iput-object p1, p0, Lt93;->b:Llha;

    iput-object p2, p0, Lt93;->c:Lob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lob3;Llha;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lt93;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt93;->c:Lob3;

    .line 8
    .line 9
    iput-object p2, p0, Lt93;->b:Llha;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt93;->a:B

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Lt93;->b:Llha;

    .line 10
    .line 11
    iget-object v0, v0, Lt93;->c:Lob3;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    check-cast v13, Ljg5;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v2, v5, :cond_0

    .line 34
    .line 35
    move v2, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v6

    .line 38
    :goto_0
    and-int/2addr v1, v7

    .line 39
    invoke-virtual {v13, v1, v2}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_12

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v13, v1}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Llha;->l()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_11

    .line 57
    .line 58
    invoke-virtual {v4}, Llha;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_11

    .line 63
    .line 64
    invoke-virtual {v4}, Llha;->k()Lkga;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    move v0, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v1, v0, Lkga;->a:Ljga;

    .line 73
    .line 74
    iget-object v0, v0, Lkga;->b:Ljga;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_1
    if-nez v0, :cond_11

    .line 81
    .line 82
    const v0, 0x47ad0283

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Llha;->k()Lkga;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const v0, -0x520cb222

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 101
    .line 102
    .line 103
    move v0, v6

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_2
    const v1, -0x520cb221

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 110
    .line 111
    .line 112
    const v1, 0x47ad087b

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move v5, v6

    .line 138
    :goto_2
    if-ge v5, v2, :cond_10

    .line 139
    .line 140
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v13, v8}, Ljg5;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lqd3;->a:Lq30;

    .line 159
    .line 160
    if-nez v9, :cond_3

    .line 161
    .line 162
    if-ne v10, v11, :cond_4

    .line 163
    .line 164
    :cond_3
    new-instance v10, Ljha;

    .line 165
    .line 166
    invoke-direct {v10, v8, v4}, Ljha;-><init>(ZLlha;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v10, Lhob;

    .line 173
    .line 174
    invoke-virtual {v13, v8}, Ljg5;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-nez v9, :cond_5

    .line 183
    .line 184
    if-ne v12, v11, :cond_7

    .line 185
    .line 186
    :cond_5
    if-eqz v8, :cond_6

    .line 187
    .line 188
    new-instance v9, Loga;

    .line 189
    .line 190
    invoke-direct {v9, v4, v6}, Loga;-><init>(Llha;B)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v12, v9

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance v9, Loga;

    .line 196
    .line 197
    invoke-direct {v9, v4, v7}, Loga;-><init>(Llha;B)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-virtual {v13, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v12, Ltc5;

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    iget-object v9, v0, Lkga;->a:Ljga;

    .line 209
    .line 210
    iget v9, v9, Ljga;->a:I

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    iget-object v9, v0, Lkga;->b:Ljga;

    .line 214
    .line 215
    iget v9, v9, Ljga;->a:I

    .line 216
    .line 217
    :goto_5
    const/4 v14, 0x0

    .line 218
    if-eqz v8, :cond_b

    .line 219
    .line 220
    invoke-virtual {v4}, Llha;->k()Lkga;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-nez v15, :cond_9

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    iget-object v15, v15, Lkga;->a:Ljga;

    .line 228
    .line 229
    invoke-virtual {v4, v15}, Llha;->g(Ljga;)Laga;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v6, :cond_a

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    iget v14, v15, Ljga;->b:I

    .line 237
    .line 238
    invoke-interface {v6, v14}, Laga;->i(I)F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    :goto_6
    move v6, v5

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    invoke-virtual {v4}, Llha;->k()Lkga;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v6, :cond_c

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    iget-object v6, v6, Lkga;->b:Ljga;

    .line 252
    .line 253
    invoke-virtual {v4, v6}, Llha;->g(Ljga;)Laga;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    if-nez v15, :cond_d

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    iget v6, v6, Ljga;->b:I

    .line 261
    .line 262
    invoke-interface {v15, v6}, Laga;->i(I)F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    goto :goto_6

    .line 267
    :goto_7
    new-instance v5, Ltga;

    .line 268
    .line 269
    invoke-direct {v5, v12}, Ltga;-><init>(Ltc5;)V

    .line 270
    .line 271
    .line 272
    move v12, v6

    .line 273
    move v6, v8

    .line 274
    iget-boolean v8, v0, Lkga;->c:Z

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v15, :cond_e

    .line 285
    .line 286
    if-ne v7, v11, :cond_f

    .line 287
    .line 288
    :cond_e
    new-instance v7, Lzf;

    .line 289
    .line 290
    const/4 v11, 0x7

    .line 291
    invoke-direct {v7, v10, v11}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 298
    .line 299
    sget-object v11, Lp58;->a:Lp58;

    .line 300
    .line 301
    invoke-static {v11, v10, v7}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move v11, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    const/16 v15, 0x10

    .line 308
    .line 309
    move/from16 v16, v12

    .line 310
    .line 311
    move-object v12, v7

    .line 312
    move v7, v9

    .line 313
    const-wide/16 v9, 0x0

    .line 314
    .line 315
    move-object/from16 p0, v0

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    const/16 v17, 0x1

    .line 319
    .line 320
    invoke-static/range {v5 .. v15}, Lfg1;->m(Lem8;ZIZJFLs58;Ljg5;II)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v5, v16, 0x1

    .line 324
    .line 325
    move v6, v0

    .line 326
    move/from16 v7, v17

    .line 327
    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_10
    move v0, v6

    .line 333
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_11
    move v0, v6

    .line 344
    const v1, -0x51ee952e

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v0}, Ljg5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_12
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 355
    .line 356
    .line 357
    :goto_9
    return-object v3

    .line 358
    :pswitch_0
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Ljg5;

    .line 361
    .line 362
    move-object/from16 v5, p2

    .line 363
    .line 364
    check-cast v5, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lzt8;->y(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v4, v0, v1, v2}, Lfr0;->j(Llha;Lob3;Ljg5;I)V

    .line 374
    .line 375
    .line 376
    return-object v3

    .line 377
    :pswitch_1
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Ljg5;

    .line 380
    .line 381
    move-object/from16 v5, p2

    .line 382
    .line 383
    check-cast v5, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lzt8;->y(I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-static {v4, v0, v1, v2}, Lwzc;->f(Llha;Lob3;Ljg5;I)V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
