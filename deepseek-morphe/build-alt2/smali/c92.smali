.class public final Lc92;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:F

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLtn;Lrs9;Lwm3;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lc92;->e:B

    .line 18
    iput p1, p0, Lc92;->g:F

    iput-object p2, p0, Lc92;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc92;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lax8;Lnd6;FLjd5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc92;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lc92;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc92;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lc92;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lc92;->j:Ljava/lang/Object;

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

.method public constructor <init>(Loh5;FLpq9;Lwm3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc92;->e:B

    .line 17
    iput-object p1, p0, Lc92;->i:Ljava/lang/Object;

    iput p2, p0, Lc92;->g:F

    iput-object p3, p0, Lc92;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lrs9;Lw44;Le47;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc92;->e:B

    .line 19
    iput-object p1, p0, Lc92;->h:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc92;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lsva;Ldl;FLwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc92;->e:B

    .line 20
    iput-object p1, p0, Lc92;->i:Ljava/lang/Object;

    iput-object p2, p0, Lc92;->j:Ljava/lang/Object;

    iput p3, p0, Lc92;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lc92;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v7, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v2, p0, Lc92;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lc92;->i:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc92;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Liba;

    .line 22
    .line 23
    iget-boolean v1, p0, Lc92;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lc92;->g:F

    .line 42
    .line 43
    check-cast v3, Ltn;

    .line 44
    .line 45
    check-cast v2, Lrs9;

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    new-instance v3, Lts2;

    .line 49
    .line 50
    invoke-direct {v3, v2, v0, v6}, Lts2;-><init>(Lrs9;Liba;B)V

    .line 51
    .line 52
    .line 53
    iput-object v9, p0, Lc92;->h:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v6, p0, Lc92;->f:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move-object v2, v5

    .line 59
    const/4 v5, 0x4

    .line 60
    move-object v4, p0

    .line 61
    invoke-static/range {v0 .. v5}, Ljv8;->f(FFLtn;Ljd5;Lvgb;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_2

    .line 66
    .line 67
    move-object v7, v8

    .line 68
    :cond_2
    :goto_0
    return-object v7

    .line 69
    :pswitch_0
    check-cast v2, Lpq9;

    .line 70
    .line 71
    check-cast v3, Loh5;

    .line 72
    .line 73
    iget-object v0, p0, Lc92;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lv24;

    .line 76
    .line 77
    iget-boolean v10, p0, Lc92;->f:Z

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    if-ne v10, v6, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v7, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget v5, v3, Loh5;->b:F

    .line 96
    .line 97
    const/16 v10, 0x1e

    .line 98
    .line 99
    invoke-static {v5, v1, v10}, Lah7;->b(FFI)Lun;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v10, p0, Lc92;->g:F

    .line 104
    .line 105
    new-instance v11, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x7

    .line 111
    invoke-static {v1, v1, v9, v10}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v10, Lpq9;->t:Lr0a;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const v10, 0x38d1b717    # 1.0E-4f

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v12, v1, Lg6b;->a:F

    .line 128
    .line 129
    iget v1, v1, Lg6b;->b:F

    .line 130
    .line 131
    new-instance v13, Lg6b;

    .line 132
    .line 133
    invoke-direct {v13, v12, v1, v10}, Lg6b;-><init>(FFLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lr84;

    .line 137
    .line 138
    const/16 v10, 0x15

    .line 139
    .line 140
    invoke-direct {v1, v2, v3, v0, v10}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object v9, p0, Lc92;->h:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v6, p0, Lc92;->f:Z

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v6, 0x4

    .line 149
    move-object v4, v1

    .line 150
    move-object v0, v5

    .line 151
    move-object v1, v11

    .line 152
    move-object v2, v13

    .line 153
    move-object v5, p0

    .line 154
    invoke-static/range {v0 .. v6}, Ljv8;->k(Lun;Ljava/lang/Object;Ltn;ZLvc5;Lxm3;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_5

    .line 159
    .line 160
    move-object v7, v8

    .line 161
    :cond_5
    :goto_1
    return-object v7

    .line 162
    :pswitch_1
    iget-object v0, p0, Lc92;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lzn3;

    .line 165
    .line 166
    iget-boolean v1, p0, Lc92;->f:Z

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    if-eq v1, v6, :cond_6

    .line 171
    .line 172
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    move-object v8, v9

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v3, Lsva;

    .line 185
    .line 186
    new-instance v1, Lnb6;

    .line 187
    .line 188
    check-cast v2, Ldl;

    .line 189
    .line 190
    iget v5, p0, Lc92;->g:F

    .line 191
    .line 192
    invoke-direct {v1, v0, v2, v5}, Lnb6;-><init>(Lzn3;Ldl;F)V

    .line 193
    .line 194
    .line 195
    iput-object v9, p0, Lc92;->h:Ljava/lang/Object;

    .line 196
    .line 197
    iput-boolean v6, p0, Lc92;->f:Z

    .line 198
    .line 199
    invoke-interface {v3, v1, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v8, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    :goto_3
    invoke-static {}, Laq3;->l()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_4
    return-object v8

    .line 211
    :pswitch_2
    check-cast v2, Le47;

    .line 212
    .line 213
    iget-object v0, p0, Lc92;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lrs9;

    .line 216
    .line 217
    iget v1, p0, Lc92;->g:F

    .line 218
    .line 219
    iget-boolean v10, p0, Lc92;->f:Z

    .line 220
    .line 221
    if-eqz v10, :cond_a

    .line 222
    .line 223
    if-ne v10, v6, :cond_9

    .line 224
    .line 225
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_9
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v9

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget v5, v0, Lrs9;->a:F

    .line 240
    .line 241
    invoke-static {v1, v5}, Lqb4;->a(FF)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/4 v10, 0x0

    .line 246
    if-lez v5, :cond_b

    .line 247
    .line 248
    move v5, v6

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move v5, v10

    .line 251
    :goto_5
    iput v1, v0, Lrs9;->a:F

    .line 252
    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    check-cast v3, Lw44;

    .line 257
    .line 258
    invoke-interface {v3, v1}, Lw44;->Q0(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v2}, Le47;->j()Lq37;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v3}, Lq37;->p()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ll37;

    .line 275
    .line 276
    if-nez v3, :cond_d

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    invoke-interface {v3}, Ll37;->getIndex()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v2}, Le47;->j()Lq37;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v11}, Lq37;->a()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    sub-int/2addr v11, v6

    .line 292
    if-eq v5, v11, :cond_e

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    invoke-virtual {v2}, Le47;->j()Lq37;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v5}, Lq37;->f()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v2}, Le47;->j()Lq37;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-interface {v11}, Lq37;->e()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    sub-int/2addr v5, v11

    .line 312
    invoke-interface {v3}, Ll37;->getOffset()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    add-int/2addr v3, v0

    .line 317
    sub-int/2addr v3, v5

    .line 318
    if-gez v3, :cond_f

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    move v10, v3

    .line 322
    :goto_6
    if-lez v10, :cond_10

    .line 323
    .line 324
    new-instance v0, Lx9;

    .line 325
    .line 326
    invoke-direct {v0, v10, v9}, Lx9;-><init>(ILwm3;)V

    .line 327
    .line 328
    .line 329
    iput v1, p0, Lc92;->g:F

    .line 330
    .line 331
    iput-boolean v6, p0, Lc92;->f:Z

    .line 332
    .line 333
    sget-object v1, Lga8;->c:Lga8;

    .line 334
    .line 335
    invoke-virtual {v2, v1, v0, p0}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v8, :cond_10

    .line 340
    .line 341
    move-object v7, v8

    .line 342
    :cond_10
    :goto_7
    return-object v7

    .line 343
    :pswitch_3
    iget-boolean v0, p0, Lc92;->f:Z

    .line 344
    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    if-ne v0, v6, :cond_11

    .line 348
    .line 349
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_11
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v7, v9

    .line 357
    goto :goto_8

    .line 358
    :cond_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lc92;->h:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lax8;

    .line 364
    .line 365
    invoke-virtual {v0}, Lax8;->f()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    check-cast v3, Lnd6;

    .line 370
    .line 371
    iget v3, v3, Lnd6;->d:I

    .line 372
    .line 373
    sub-int/2addr v0, v3

    .line 374
    int-to-float v0, v0

    .line 375
    iget v3, p0, Lc92;->g:F

    .line 376
    .line 377
    add-float/2addr v0, v3

    .line 378
    cmpl-float v1, v0, v1

    .line 379
    .line 380
    if-lez v1, :cond_13

    .line 381
    .line 382
    check-cast v2, Ljd5;

    .line 383
    .line 384
    new-instance v1, Ljava/lang/Float;

    .line 385
    .line 386
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 387
    .line 388
    .line 389
    iput-boolean v6, p0, Lc92;->f:Z

    .line 390
    .line 391
    invoke-interface {v2, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v8, :cond_13

    .line 396
    .line 397
    move-object v7, v8

    .line 398
    :cond_13
    :goto_8
    return-object v7

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc92;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liba;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lc92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc92;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lv24;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lc92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lc92;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lc92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzn3;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lc92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lc92;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lc92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lao3;->a:Lao3;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lqb4;

    .line 55
    .line 56
    iget p1, p1, Lqb4;->a:F

    .line 57
    .line 58
    check-cast p2, Lwm3;

    .line 59
    .line 60
    new-instance v0, Lc92;

    .line 61
    .line 62
    iget-object v2, p0, Lc92;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lrs9;

    .line 65
    .line 66
    iget-object v3, p0, Lc92;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lw44;

    .line 69
    .line 70
    iget-object p0, p0, Lc92;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Le47;

    .line 73
    .line 74
    invoke-direct {v0, v2, v3, p0, p2}, Lc92;-><init>(Lrs9;Lw44;Le47;Lwm3;)V

    .line 75
    .line 76
    .line 77
    iput p1, v0, Lc92;->g:F

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lc92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    check-cast p1, Lzn3;

    .line 85
    .line 86
    check-cast p2, Lwm3;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lc92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lc92;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lc92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc92;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lc92;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc92;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc92;

    .line 11
    .line 12
    iget p0, p0, Lc92;->g:F

    .line 13
    .line 14
    check-cast v2, Ltn;

    .line 15
    .line 16
    check-cast v1, Lrs9;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lc92;-><init>(FLtn;Lrs9;Lwm3;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lc92;->h:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lc92;

    .line 25
    .line 26
    check-cast v2, Loh5;

    .line 27
    .line 28
    iget p0, p0, Lc92;->g:F

    .line 29
    .line 30
    check-cast v1, Lpq9;

    .line 31
    .line 32
    invoke-direct {v0, v2, p0, v1, p1}, Lc92;-><init>(Loh5;FLpq9;Lwm3;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Lc92;->h:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lc92;

    .line 39
    .line 40
    check-cast v2, Lsva;

    .line 41
    .line 42
    check-cast v1, Ldl;

    .line 43
    .line 44
    iget p0, p0, Lc92;->g:F

    .line 45
    .line 46
    invoke-direct {v0, v2, v1, p0, p1}, Lc92;-><init>(Lsva;Ldl;FLwm3;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lc92;->h:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Lc92;

    .line 53
    .line 54
    iget-object p0, p0, Lc92;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lrs9;

    .line 57
    .line 58
    check-cast v2, Lw44;

    .line 59
    .line 60
    check-cast v1, Le47;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2, v1, p1}, Lc92;-><init>(Lrs9;Lw44;Le47;Lwm3;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lqb4;

    .line 66
    .line 67
    iget p0, p2, Lqb4;->a:F

    .line 68
    .line 69
    iput p0, v0, Lc92;->g:F

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    move-object p2, v1

    .line 73
    new-instance v1, Lc92;

    .line 74
    .line 75
    iget-object v0, p0, Lc92;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lax8;

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Lnd6;

    .line 81
    .line 82
    iget v4, p0, Lc92;->g:F

    .line 83
    .line 84
    move-object v5, p2

    .line 85
    check-cast v5, Ljd5;

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    move-object v2, v0

    .line 89
    invoke-direct/range {v1 .. v6}, Lc92;-><init>(Lax8;Lnd6;FLjd5;Lwm3;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
