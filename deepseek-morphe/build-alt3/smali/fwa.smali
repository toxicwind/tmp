.class public final synthetic Lfwa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob3;


# direct methods
.method public synthetic constructor <init>(Lob3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfwa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfwa;->b:Lob3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfwa;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object p0, p0, Lfwa;->b:Lob3;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lt07;

    .line 20
    .line 21
    check-cast p2, Ljg5;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit8 p3, p1, 0x11

    .line 30
    .line 31
    if-eq p3, v1, :cond_0

    .line 32
    .line 33
    move p3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, v7

    .line 36
    :goto_0
    and-int/2addr p1, v5

    .line 37
    invoke-virtual {p2, p1, p3}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p2, p1}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v8

    .line 55
    :pswitch_0
    check-cast p1, Lzv8;

    .line 56
    .line 57
    check-cast p2, Ljg5;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    and-int/lit8 v0, p3, 0x6

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    and-int/lit8 v0, p3, 0x8

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_3
    or-int/2addr p3, v3

    .line 86
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 87
    .line 88
    if-eq v0, v2, :cond_5

    .line 89
    .line 90
    move v0, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v0, v7

    .line 93
    :goto_3
    and-int/2addr p3, v5

    .line 94
    invoke-virtual {p2, p3, v0}, Ljg5;->a0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    iget-object p3, p1, Lzv8;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, p3, p1, p2, v0}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 113
    .line 114
    .line 115
    :goto_4
    return-object v8

    .line 116
    :pswitch_1
    check-cast p1, Lnn;

    .line 117
    .line 118
    check-cast p2, Ljg5;

    .line 119
    .line 120
    check-cast p3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p2, p1}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
    :pswitch_2
    check-cast p1, Lnn;

    .line 134
    .line 135
    check-cast p2, Ljg5;

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p2, p1}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v8

    .line 150
    :pswitch_3
    check-cast p1, Le93;

    .line 151
    .line 152
    check-cast p2, Ljg5;

    .line 153
    .line 154
    check-cast p3, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    and-int/lit8 v0, p3, 0x6

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    move v3, v4

    .line 171
    :cond_7
    or-int/2addr p3, v3

    .line 172
    :cond_8
    and-int/lit8 v0, p3, 0x13

    .line 173
    .line 174
    if-eq v0, v2, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v5, v7

    .line 178
    :goto_5
    and-int/lit8 v0, p3, 0x1

    .line 179
    .line 180
    invoke-virtual {p2, v0, v5}, Ljg5;->a0(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    and-int/lit8 p3, p3, 0xe

    .line 187
    .line 188
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p0, p1, p2, p3}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 197
    .line 198
    .line 199
    :goto_6
    return-object v8

    .line 200
    :pswitch_4
    check-cast p1, Lx3a;

    .line 201
    .line 202
    check-cast p2, Ljg5;

    .line 203
    .line 204
    check-cast p3, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    and-int/lit8 p3, p1, 0x11

    .line 211
    .line 212
    if-eq p3, v1, :cond_b

    .line 213
    .line 214
    move v7, v5

    .line 215
    :cond_b
    and-int/2addr p1, v5

    .line 216
    invoke-virtual {p2, p1, v7}, Ljg5;->a0(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    new-instance p1, Lh20;

    .line 223
    .line 224
    new-instance p3, Lod;

    .line 225
    .line 226
    const/16 v0, 0x17

    .line 227
    .line 228
    invoke-direct {p3, v0}, Lod;-><init>(B)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-direct {p1, v0, v5, p3}, Lh20;-><init>(FZLi20;)V

    .line 234
    .line 235
    .line 236
    sget-object p3, Lqmd;->l:Lqr0;

    .line 237
    .line 238
    invoke-static {p1, p3, p2, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-wide v0, p2, Ljg5;->U:J

    .line 243
    .line 244
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lp58;->a:Lp58;

    .line 253
    .line 254
    invoke-static {p2, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Lld3;->b0:Lay0;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v2, p2, Ljg5;->T:Z

    .line 267
    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 271
    .line 272
    invoke-virtual {p2, v2}, Ljg5;->l(Ltc5;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 277
    .line 278
    .line 279
    :goto_7
    sget-object v2, Lay0;->m:Lbc3;

    .line 280
    .line 281
    invoke-static {v2, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lay0;->l:Lbc3;

    .line 285
    .line 286
    invoke-static {p1, p2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget-object p3, Lay0;->n:Lbc3;

    .line 294
    .line 295
    invoke-static {p3, p2, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lay0;->k:Lbc3;

    .line 302
    .line 303
    invoke-static {p1, p2, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Ly3a;->a:Ly3a;

    .line 307
    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {p0, p1, p2, p3}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 320
    .line 321
    .line 322
    :goto_8
    return-object v8

    .line 323
    :pswitch_5
    check-cast p1, Lnn;

    .line 324
    .line 325
    check-cast p2, Ljg5;

    .line 326
    .line 327
    check-cast p3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p2, p1}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return-object v8

    .line 340
    :pswitch_6
    check-cast p1, Lse7;

    .line 341
    .line 342
    check-cast p2, Ljg5;

    .line 343
    .line 344
    check-cast p3, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    and-int/lit8 v0, p3, 0x6

    .line 351
    .line 352
    if-nez v0, :cond_10

    .line 353
    .line 354
    and-int/lit8 v0, p3, 0x8

    .line 355
    .line 356
    if-nez v0, :cond_e

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_9
    if-eqz v0, :cond_f

    .line 368
    .line 369
    move v3, v4

    .line 370
    :cond_f
    or-int/2addr p3, v3

    .line 371
    :cond_10
    and-int/lit8 v0, p3, 0x13

    .line 372
    .line 373
    if-eq v0, v2, :cond_11

    .line 374
    .line 375
    move v7, v5

    .line 376
    :cond_11
    and-int/2addr p3, v5

    .line 377
    invoke-virtual {p2, p3, v7}, Ljg5;->a0(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    if-eqz p3, :cond_14

    .line 382
    .line 383
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    sget-object v0, Lqd3;->a:Lq30;

    .line 388
    .line 389
    if-ne p3, v0, :cond_12

    .line 390
    .line 391
    sget-object p3, Lsm4;->a:Lsm4;

    .line 392
    .line 393
    invoke-static {p3, p2}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    invoke-virtual {p2, p3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_12
    check-cast p3, Lzn3;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v0, :cond_13

    .line 407
    .line 408
    new-instance v1, Lewa;

    .line 409
    .line 410
    invoke-direct {v1, p1, p3}, Lewa;-><init>(Lse7;Lzn3;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    check-cast v1, Lewa;

    .line 417
    .line 418
    new-instance p1, Liwa;

    .line 419
    .line 420
    invoke-direct {p1, v1}, Liwa;-><init>(Lewa;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    invoke-virtual {p0, v1, p1, p2, p3}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_14
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 432
    .line 433
    .line 434
    :goto_a
    return-object v8

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
