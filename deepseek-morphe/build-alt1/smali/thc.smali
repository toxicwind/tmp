.class public final Lthc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag4;Lxhc;Lvc5;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lthc;->e:B

    .line 17
    iput-object p1, p0, Lthc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lthc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lthc;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Larc;Landroid/content/Context;Lwm3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lthc;->e:B

    .line 16
    iput-object p1, p0, Lthc;->i:Ljava/lang/Object;

    iput-object p2, p0, Lthc;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lthc;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lthc;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lthc;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lthc;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lthc;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lthc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lthc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lthc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lyxc;

    .line 20
    .line 21
    check-cast v5, Lc67;

    .line 22
    .line 23
    iget-object v0, p0, Lthc;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzr9;

    .line 26
    .line 27
    iget-boolean v8, p0, Lthc;->f:Z

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    if-ne v8, v4, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lthc;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lus9;

    .line 51
    .line 52
    iget-object p1, p1, Lus9;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lr68;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lzr9;->x:Lrn3;

    .line 59
    .line 60
    invoke-static {v2}, Lru0;->j(Lrn3;)Li11;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p1, Lr68;->b:Li11;

    .line 65
    .line 66
    :cond_2
    :try_start_1
    iput-boolean v4, p0, Lthc;->f:Z

    .line 67
    .line 68
    new-instance p1, Lte0;

    .line 69
    .line 70
    invoke-direct {p1, v0, v6}, Lte0;-><init>(Lzr9;Lwm3;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lxm3;->b:Lrn3;

    .line 74
    .line 75
    invoke-static {v2}, Lt30;->C(Lrn3;)Lyj;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v4, v0, Lzr9;->a:Lyj;

    .line 80
    .line 81
    new-instance v8, Leb1;

    .line 82
    .line 83
    invoke-direct {v8, v0, p1, v2, v6}, Leb1;-><init>(Lzr9;Lte0;Lyj;Lwm3;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v8, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-ne p0, v3, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object p0, v1

    .line 94
    :goto_0
    if-ne p0, v3, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object p0, v1

    .line 98
    :goto_1
    if-ne p0, v3, :cond_5

    .line 99
    .line 100
    move-object v1, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    invoke-interface {v5}, Lc67;->j()Lg67;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v7}, Lg67;->f(Lb67;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v1

    .line 110
    :goto_4
    invoke-interface {v5}, Lc67;->j()Lg67;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v7}, Lg67;->f(Lb67;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :pswitch_0
    check-cast v5, Larc;

    .line 119
    .line 120
    iget-object v0, p0, Lthc;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lgf9;

    .line 123
    .line 124
    iget-boolean v7, p0, Lthc;->f:Z

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    if-ne v7, v4, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lthc;->h:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    check-cast v0, Lgf9;

    .line 134
    .line 135
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v6

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lgf9;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    iget p1, v5, Larc;->b:F

    .line 154
    .line 155
    iget v2, v5, Larc;->a:I

    .line 156
    .line 157
    if-lez v2, :cond_b

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 164
    .line 165
    .line 166
    cmpg-float v2, v2, v7

    .line 167
    .line 168
    if-gtz v2, :cond_b

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    cmpg-float v2, p1, v2

    .line 172
    .line 173
    if-lez v2, :cond_b

    .line 174
    .line 175
    const/high16 v2, 0x3f800000    # 1.0f

    .line 176
    .line 177
    cmpl-float p1, p1, v2

    .line 178
    .line 179
    if-lez p1, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    sget-object p1, Lca4;->a:Lw14;

    .line 183
    .line 184
    new-instance v2, Ldq7;

    .line 185
    .line 186
    iget-object v7, p0, Lthc;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Landroid/content/Context;

    .line 189
    .line 190
    const/16 v8, 0x1c

    .line 191
    .line 192
    invoke-direct {v2, v7, v5, v6, v8}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 193
    .line 194
    .line 195
    iput-object v6, p0, Lthc;->g:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v0, p0, Lthc;->h:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v4, p0, Lthc;->f:Z

    .line 200
    .line 201
    invoke-static {p1, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v3, :cond_a

    .line 206
    .line 207
    move-object v1, v3

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    :goto_5
    invoke-virtual {v0, p1}, Lgf9;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    :goto_6
    new-instance p0, Lbrc;

    .line 214
    .line 215
    invoke-direct {p0, v6, v6}, Lbrc;-><init>(Lkrc;Lbs5;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0}, Lgf9;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_7
    return-object v1

    .line 222
    :pswitch_1
    iget-object v0, p0, Lthc;->h:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v8, v0

    .line 225
    check-cast v8, Lxhc;

    .line 226
    .line 227
    iget-boolean v0, p0, Lthc;->f:Z

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    if-ne v0, v4, :cond_c

    .line 232
    .line 233
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v6

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lthc;->g:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v7, Ldx;

    .line 254
    .line 255
    iget-object v0, p0, Lthc;->g:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v9, v0

    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    move-object v10, v5

    .line 261
    check-cast v10, Lzk6;

    .line 262
    .line 263
    iget-object v0, p0, Lthc;->j:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v11, v0

    .line 266
    check-cast v11, Lzh4;

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/16 v13, 0x1a

    .line 270
    .line 271
    invoke-direct/range {v7 .. v13}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 272
    .line 273
    .line 274
    iput-boolean v4, p0, Lthc;->f:Z

    .line 275
    .line 276
    invoke-virtual {v8, p1, v7, p0}, Lxhc;->b(Ljava/util/Set;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-ne p0, v3, :cond_e

    .line 281
    .line 282
    move-object v1, v3

    .line 283
    :cond_e
    :goto_8
    return-object v1

    .line 284
    :pswitch_2
    iget-object v0, p0, Lthc;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lsf4;

    .line 287
    .line 288
    iget-boolean v7, p0, Lthc;->f:Z

    .line 289
    .line 290
    if-eqz v7, :cond_10

    .line 291
    .line 292
    if-ne v7, v4, :cond_f

    .line 293
    .line 294
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_f
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v1, v6

    .line 302
    goto :goto_9

    .line 303
    :cond_10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lew8;->y(Lsf4;)Loc9;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_12

    .line 311
    .line 312
    iget-object v0, p0, Lthc;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lag4;

    .line 315
    .line 316
    check-cast v5, Lvc5;

    .line 317
    .line 318
    iget-boolean v0, v0, Lag4;->a:Z

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    sget-object v0, Lca4;->a:Lw14;

    .line 323
    .line 324
    sget-object v0, Lyg7;->a:Len5;

    .line 325
    .line 326
    iget-object v0, v0, Len5;->f:Len5;

    .line 327
    .line 328
    new-instance v2, Ldq7;

    .line 329
    .line 330
    const/16 v7, 0x19

    .line 331
    .line 332
    invoke-direct {v2, v5, p1, v6, v7}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 333
    .line 334
    .line 335
    iput-object v6, p0, Lthc;->j:Ljava/lang/Object;

    .line 336
    .line 337
    iput-boolean v4, p0, Lthc;->f:Z

    .line 338
    .line 339
    invoke-static {v0, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-ne p0, v3, :cond_12

    .line 344
    .line 345
    move-object v1, v3

    .line 346
    goto :goto_9

    .line 347
    :cond_11
    if-eqz v5, :cond_12

    .line 348
    .line 349
    invoke-interface {v5, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_12
    :goto_9
    return-object v1

    .line 353
    :pswitch_3
    iget-boolean v0, p0, Lthc;->f:Z

    .line 354
    .line 355
    if-eqz v0, :cond_14

    .line 356
    .line 357
    if-ne v0, v4, :cond_13

    .line 358
    .line 359
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_13
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object p1, v6

    .line 367
    goto :goto_a

    .line 368
    :cond_14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lthc;->h:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v6, p1

    .line 374
    check-cast v6, Lxhc;

    .line 375
    .line 376
    iget-object p1, p0, Lthc;->g:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v7, p1

    .line 379
    check-cast v7, Lag4;

    .line 380
    .line 381
    move-object v8, v5

    .line 382
    check-cast v8, Lvc5;

    .line 383
    .line 384
    iget-object p1, p0, Lthc;->j:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v9, p1

    .line 387
    check-cast v9, Lzh4;

    .line 388
    .line 389
    iput-boolean v4, p0, Lthc;->f:Z

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    move-object v12, p0

    .line 394
    invoke-virtual/range {v6 .. v12}, Lxhc;->a(Lag4;Lvc5;Lzh4;Lzv8;Ltc5;Lvgb;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-ne p1, v3, :cond_15

    .line 399
    .line 400
    move-object p1, v3

    .line 401
    :cond_15
    :goto_a
    return-object p1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lthc;->e:B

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
    invoke-virtual {p0, p2, p1}, Lthc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lthc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lthc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lgf9;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lthc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lthc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lthc;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lthc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lthc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lthc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lsf4;

    .line 54
    .line 55
    check-cast p2, Lwm3;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lthc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lthc;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lthc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lzn3;

    .line 69
    .line 70
    check-cast p2, Lwm3;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lthc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lthc;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lthc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte v0, p0, Lthc;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lthc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lthc;

    .line 9
    .line 10
    iget-object p2, p0, Lthc;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lus9;

    .line 14
    .line 15
    iget-object p2, p0, Lthc;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lzr9;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lc67;

    .line 22
    .line 23
    iget-object p0, p0, Lthc;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Lyxc;

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    move-object v7, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lthc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object v8, p1

    .line 35
    new-instance p1, Lthc;

    .line 36
    .line 37
    check-cast v1, Larc;

    .line 38
    .line 39
    iget-object p0, p0, Lthc;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, v1, p0, v8}, Lthc;-><init>(Larc;Landroid/content/Context;Lwm3;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p1, Lthc;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v8, p1

    .line 50
    new-instance v3, Lthc;

    .line 51
    .line 52
    iget-object p1, p0, Lthc;->h:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Lxhc;

    .line 56
    .line 57
    iget-object p1, p0, Lthc;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Lzk6;

    .line 64
    .line 65
    iget-object p0, p0, Lthc;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, p0

    .line 68
    check-cast v7, Lzh4;

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    invoke-direct/range {v3 .. v9}, Lthc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_2
    move-object v8, p1

    .line 76
    new-instance p1, Lthc;

    .line 77
    .line 78
    iget-object v0, p0, Lthc;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lag4;

    .line 81
    .line 82
    iget-object p0, p0, Lthc;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lxhc;

    .line 85
    .line 86
    check-cast v1, Lvc5;

    .line 87
    .line 88
    invoke-direct {p1, v0, p0, v1, v8}, Lthc;-><init>(Lag4;Lxhc;Lvc5;Lwm3;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p1, Lthc;->j:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_3
    move-object v8, p1

    .line 95
    new-instance v3, Lthc;

    .line 96
    .line 97
    iget-object p1, p0, Lthc;->h:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, p1

    .line 100
    check-cast v4, Lxhc;

    .line 101
    .line 102
    iget-object p1, p0, Lthc;->g:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, Lag4;

    .line 106
    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Lvc5;

    .line 109
    .line 110
    iget-object p0, p0, Lthc;->j:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v7, p0

    .line 113
    check-cast v7, Lzh4;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct/range {v3 .. v9}, Lthc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
