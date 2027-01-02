.class public final Llw2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltw2;


# direct methods
.method public synthetic constructor <init>(Ltw2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llw2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Llw2;->g:Ltw2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llw2;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Llw2;->g:Ltw2;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Llw2;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v3, Ltw2;->n:Lvva;

    .line 37
    .line 38
    iput-boolean v6, v0, Llw2;->f:Z

    .line 39
    .line 40
    sget-object v3, Lir2;->a:Lir2;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v5, :cond_2

    .line 47
    .line 48
    move-object v2, v5

    .line 49
    :cond_2
    :goto_0
    return-object v2

    .line 50
    :pswitch_0
    iget-object v1, v3, Ltw2;->j:Lw7b;

    .line 51
    .line 52
    iget-boolean v8, v0, Llw2;->f:Z

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    if-ne v8, v6, :cond_3

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v7

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Low2;

    .line 79
    .line 80
    iget-object v4, v4, Low2;->d:Lsu;

    .line 81
    .line 82
    invoke-virtual {v4, v9}, Lsu;->C(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Ltw2;->c:Lh22;

    .line 86
    .line 87
    new-instance v8, Lrtd;

    .line 88
    .line 89
    iget-object v10, v3, Ltw2;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v8, v10}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v6, v0, Llw2;->f:Z

    .line 95
    .line 96
    iget-object v4, v4, Lh22;->i:Lj74;

    .line 97
    .line 98
    iget-object v10, v4, Lj74;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Ltn3;

    .line 101
    .line 102
    new-instance v11, Lqd0;

    .line 103
    .line 104
    const/16 v12, 0x9

    .line 105
    .line 106
    invoke-direct {v11, v4, v8, v7, v12}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v11, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v5, :cond_5

    .line 114
    .line 115
    move-object v2, v5

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    :goto_1
    check-cast v0, Lag8;

    .line 119
    .line 120
    instance-of v4, v0, Ltf8;

    .line 121
    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    check-cast v0, Ltf8;

    .line 125
    .line 126
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    check-cast v4, Lgta;

    .line 130
    .line 131
    iget-object v9, v4, Lgta;->c:Ljava/util/List;

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v8, v0

    .line 138
    check-cast v8, Low2;

    .line 139
    .line 140
    iget-object v3, v4, Lgta;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v5, v8, Low2;->d:Lsu;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lsu;->Q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v8, Low2;->d:Lsu;

    .line 150
    .line 151
    invoke-static {v3, v9}, Lsu;->O(Lsu;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6, v6}, Lsu;->A(ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v3, Lsu;->j:Lw7b;

    .line 158
    .line 159
    move-object v10, v9

    .line 160
    check-cast v10, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v12, 0xa

    .line 165
    .line 166
    invoke-static {v10, v12}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_7

    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ll00;

    .line 188
    .line 189
    iget-object v13, v3, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    iget v12, v12, Ll00;->h:I

    .line 192
    .line 193
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v13, v12}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lrt;

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-static {v11}, Lrx8;->w(Ljava/util/Collection;)Lh4b;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v10, Lju;

    .line 212
    .line 213
    const/4 v11, 0x6

    .line 214
    invoke-direct {v10, v3, v11}, Lju;-><init>(Lh4b;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v7, v10}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v12, v4, Lgta;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v13, v4, Lgta;->b:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v14, 0xc

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v10, 0x3

    .line 231
    invoke-static/range {v8 .. v14}, Low2;->a(Low2;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;I)Low2;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v5, v9

    .line 236
    invoke-virtual {v1, v0, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object v9, v5

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    instance-of v4, v0, Lxf8;

    .line 246
    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    const-class v4, Lc3b;

    .line 250
    .line 251
    invoke-static {}, Ll2d;->I()Lzed;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lsid;

    .line 258
    .line 259
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Lhaa;

    .line 262
    .line 263
    sget-object v8, Lju9;->a:Lku9;

    .line 264
    .line 265
    invoke-virtual {v8, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v5, v4, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lc3b;

    .line 274
    .line 275
    invoke-static {v0, v4}, La5d;->g0(Lag8;Lc3b;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v10, v0

    .line 283
    check-cast v10, Low2;

    .line 284
    .line 285
    iget-object v4, v10, Low2;->d:Lsu;

    .line 286
    .line 287
    invoke-virtual {v4, v9, v6}, Lsu;->A(ZZ)V

    .line 288
    .line 289
    .line 290
    const/16 v16, 0x3d

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x2

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static/range {v10 .. v16}, Low2;->a(Low2;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;I)Low2;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v0, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    iget-object v0, v3, Ltw2;->i:Lxw;

    .line 308
    .line 309
    invoke-virtual {v0}, Lxw;->u()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :goto_4
    return-object v2

    .line 313
    :pswitch_1
    iget-boolean v1, v0, Llw2;->f:Z

    .line 314
    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    if-ne v1, v6, :cond_b

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v2, v7

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v3, Ltw2;->n:Lvva;

    .line 332
    .line 333
    iput-boolean v6, v0, Llw2;->f:Z

    .line 334
    .line 335
    sget-object v3, Lfr2;->a:Lfr2;

    .line 336
    .line 337
    invoke-virtual {v1, v3, v0}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v5, :cond_d

    .line 342
    .line 343
    move-object v2, v5

    .line 344
    :cond_d
    :goto_5
    return-object v2

    .line 345
    :pswitch_2
    iget-boolean v1, v0, Llw2;->f:Z

    .line 346
    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    if-eq v1, v6, :cond_e

    .line 350
    .line 351
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    move-object v5, v7

    .line 355
    goto :goto_8

    .line 356
    :cond_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v3, Ltw2;->a:Lyf2;

    .line 364
    .line 365
    iget-object v1, v1, Lyf2;->g:Llo9;

    .line 366
    .line 367
    new-instance v2, Lr3;

    .line 368
    .line 369
    const/16 v4, 0xd

    .line 370
    .line 371
    invoke-direct {v2, v3, v4}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    iput-boolean v6, v0, Llw2;->f:Z

    .line 375
    .line 376
    iget-object v1, v1, Llo9;->a:Lsva;

    .line 377
    .line 378
    invoke-interface {v1, v2, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v5, :cond_10

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    :goto_7
    invoke-static {}, Laq3;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :goto_8
    return-object v5

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llw2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llw2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llw2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llw2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llw2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llw2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llw2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llw2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llw2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llw2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llw2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llw2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llw2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lao3;->a:Lao3;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Llw2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Llw2;->g:Ltw2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Llw2;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Llw2;-><init>(Ltw2;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Llw2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Llw2;-><init>(Ltw2;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Llw2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Llw2;-><init>(Ltw2;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Llw2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Llw2;-><init>(Ltw2;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
