.class public final Lyf;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyf;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyf;->c:B

    .line 4
    .line 5
    sget-object v2, Ll99;->b:Ll99;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Lyf;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lnrc;

    .line 23
    .line 24
    iget-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lpl0;

    .line 27
    .line 28
    iget-byte v2, v0, Lyf;->d:B

    .line 29
    .line 30
    sget-object v11, Ll99;->a:Ll99;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v7, :cond_1

    .line 35
    .line 36
    if-ne v2, v8, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v10

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-byte v7, v0, Lyf;->d:B

    .line 59
    .line 60
    invoke-static {v1, v3, v11, v3, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v6, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    iget-object v2, v9, Lnrc;->d:Ldx8;

    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iput-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v8, v0, Lyf;->d:B

    .line 77
    .line 78
    invoke-interface {v1, v11, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v6, :cond_4

    .line 83
    .line 84
    :goto_2
    move-object v4, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    :goto_3
    check-cast v2, Lk99;

    .line 87
    .line 88
    iget-object v2, v2, Lk99;->a:Ljava/util/List;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    .line 92
    instance-of v3, v2, Ljava/util/Collection;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ls99;

    .line 121
    .line 122
    iget-boolean v3, v3, Ls99;->d:Z

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    :goto_4
    iget-object v0, v9, Lnrc;->d:Ldx8;

    .line 128
    .line 129
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_5
    return-object v4

    .line 135
    :pswitch_0
    iget-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lpl0;

    .line 138
    .line 139
    iget-byte v3, v0, Lyf;->d:B

    .line 140
    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    if-eq v3, v7, :cond_9

    .line 144
    .line 145
    if-ne v3, v8, :cond_8

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v4, v10

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v7, v0, Lyf;->d:B

    .line 170
    .line 171
    invoke-static {v1, v0}, Lir8;->r(Lpl0;Lbn0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v6, :cond_b

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    :goto_6
    check-cast v3, Ls99;

    .line 179
    .line 180
    invoke-virtual {v3}, Ls99;->a()V

    .line 181
    .line 182
    .line 183
    check-cast v9, Lvc5;

    .line 184
    .line 185
    iget-wide v11, v3, Ls99;->c:J

    .line 186
    .line 187
    new-instance v3, Lvl8;

    .line 188
    .line 189
    invoke-direct {v3, v11, v12}, Lvl8;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v9, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iput-object v10, v0, Lyf;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iput-byte v8, v0, Lyf;->d:B

    .line 198
    .line 199
    invoke-static {v1, v2, v0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v6, :cond_c

    .line 204
    .line 205
    :goto_7
    move-object v4, v6

    .line 206
    goto :goto_9

    .line 207
    :cond_c
    :goto_8
    check-cast v0, Ls99;

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    invoke-virtual {v0}, Ls99;->a()V

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_9
    return-object v4

    .line 215
    :pswitch_1
    check-cast v9, Lag;

    .line 216
    .line 217
    iget-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lpl0;

    .line 220
    .line 221
    iget-byte v11, v0, Lyf;->d:B

    .line 222
    .line 223
    if-eqz v11, :cond_10

    .line 224
    .line 225
    if-eq v11, v7, :cond_f

    .line 226
    .line 227
    if-ne v11, v8, :cond_e

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v5, p1

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_e
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v4, v10

    .line 239
    goto/16 :goto_11

    .line 240
    .line 241
    :cond_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v5, p1

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 251
    .line 252
    iput-byte v7, v0, Lyf;->d:B

    .line 253
    .line 254
    invoke-static {v1, v3, v10, v0, v8}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-ne v5, v6, :cond_11

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_11
    :goto_a
    check-cast v5, Ls99;

    .line 262
    .line 263
    iget-wide v11, v5, Ls99;->a:J

    .line 264
    .line 265
    iput-wide v11, v9, Lag;->h:J

    .line 266
    .line 267
    iget-wide v11, v5, Ls99;->c:J

    .line 268
    .line 269
    iput-wide v11, v9, Lag;->b:J

    .line 270
    .line 271
    :goto_b
    iput-object v1, v0, Lyf;->e:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v8, v0, Lyf;->d:B

    .line 274
    .line 275
    invoke-interface {v1, v2, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v6, :cond_12

    .line 280
    .line 281
    :goto_c
    move-object v4, v6

    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :cond_12
    :goto_d
    check-cast v5, Lk99;

    .line 285
    .line 286
    iget-object v5, v5, Lk99;->a:Ljava/util/List;

    .line 287
    .line 288
    new-instance v7, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    move-object v11, v5

    .line 298
    check-cast v11, Ljava/util/Collection;

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    move v12, v3

    .line 305
    :goto_e
    if-ge v12, v11, :cond_14

    .line 306
    .line 307
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ls99;

    .line 313
    .line 314
    iget-boolean v14, v14, Ls99;->d:Z

    .line 315
    .line 316
    if-eqz v14, :cond_13

    .line 317
    .line 318
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    move v11, v3

    .line 329
    :goto_f
    if-ge v11, v5, :cond_16

    .line 330
    .line 331
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object v13, v12

    .line 336
    check-cast v13, Ls99;

    .line 337
    .line 338
    iget-wide v13, v13, Ls99;->a:J

    .line 339
    .line 340
    move-object v15, v4

    .line 341
    iget-wide v3, v9, Lag;->h:J

    .line 342
    .line 343
    invoke-static {v13, v14, v3, v4}, Lr99;->a(JJ)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_15

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 351
    .line 352
    move-object v4, v15

    .line 353
    const/4 v3, 0x0

    .line 354
    goto :goto_f

    .line 355
    :cond_16
    move-object v15, v4

    .line 356
    move-object v12, v10

    .line 357
    :goto_10
    check-cast v12, Ls99;

    .line 358
    .line 359
    if-nez v12, :cond_17

    .line 360
    .line 361
    invoke-static {v7}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object v12, v3

    .line 366
    check-cast v12, Ls99;

    .line 367
    .line 368
    :cond_17
    if-eqz v12, :cond_18

    .line 369
    .line 370
    iget-wide v3, v12, Ls99;->a:J

    .line 371
    .line 372
    iput-wide v3, v9, Lag;->h:J

    .line 373
    .line 374
    iget-wide v3, v12, Ls99;->c:J

    .line 375
    .line 376
    iput-wide v3, v9, Lag;->b:J

    .line 377
    .line 378
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_19

    .line 383
    .line 384
    const-wide/16 v0, -0x1

    .line 385
    .line 386
    iput-wide v0, v9, Lag;->h:J

    .line 387
    .line 388
    move-object v4, v15

    .line 389
    :goto_11
    return-object v4

    .line 390
    :cond_19
    move-object v4, v15

    .line 391
    const/4 v3, 0x0

    .line 392
    goto :goto_b

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyf;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lpl0;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lyf;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyf;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyf;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyf;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyf;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lyf;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyf;

    .line 9
    .line 10
    check-cast p0, Lnrc;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lyf;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lyf;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lyf;

    .line 20
    .line 21
    check-cast p0, Lvc5;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lyf;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lyf;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lyf;

    .line 31
    .line 32
    check-cast p0, Lag;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lyf;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lyf;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
