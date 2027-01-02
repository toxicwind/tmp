.class public final Lpn0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lpn0;->e:B

    iput-wide p1, p0, Lpn0;->g:J

    iput-object p3, p0, Lpn0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpn0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(JLrn0;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpn0;->e:B

    .line 21
    iput-wide p1, p0, Lpn0;->g:J

    iput-object p3, p0, Lpn0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lhz4;Lwm3;J)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpn0;->e:B

    .line 19
    iput-object p1, p0, Lpn0;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lpn0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lkrc;JZLax8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lpn0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lpn0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lpn0;->g:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lpn0;->f:Z

    .line 9
    .line 10
    iput-object p5, p0, Lpn0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lo0b;JLp0b;Lwm3;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lpn0;->e:B

    .line 20
    iput-object p1, p0, Lpn0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lpn0;->g:J

    iput-object p4, p0, Lpn0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lud4;JLwm3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpn0;->e:B

    .line 18
    iput-object p1, p0, Lpn0;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lpn0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpn0;->e:B

    .line 2
    .line 3
    const/4 v7, 0x2

    .line 4
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v8, Lao3;->a:Lao3;

    .line 7
    .line 8
    sget-object v9, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-wide v2, p0, Lpn0;->g:J

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v6, p0, Lpn0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v6

    .line 20
    check-cast v11, Lp0b;

    .line 21
    .line 22
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v12, v0

    .line 25
    check-cast v12, Lo0b;

    .line 26
    .line 27
    iget-boolean v0, p0, Lpn0;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v4, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v12, Lo0b;->a:Ldl;

    .line 47
    .line 48
    new-instance v1, Lrd6;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lrd6;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v11, Lp0b;->p:Ltn;

    .line 54
    .line 55
    iput-boolean v4, p0, Lpn0;->f:Z

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v6, 0xc

    .line 60
    .line 61
    move-object v5, p0

    .line 62
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v8, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    check-cast v0, Lrn;

    .line 70
    .line 71
    iget v1, v0, Lrn;->b:I

    .line 72
    .line 73
    if-ne v1, v7, :cond_3

    .line 74
    .line 75
    iget-object v1, v11, Lp0b;->q:Ljd5;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-wide v2, v12, Lo0b;->b:J

    .line 80
    .line 81
    new-instance v4, Lrd6;

    .line 82
    .line 83
    invoke-direct {v4, v2, v3}, Lrd6;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lrn;->a:Lun;

    .line 87
    .line 88
    iget-object v0, v0, Lun;->b:Ldx8;

    .line 89
    .line 90
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v4, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v8, v9

    .line 98
    :goto_1
    return-object v8

    .line 99
    :pswitch_0
    check-cast v6, Lax8;

    .line 100
    .line 101
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v1, 0x21

    .line 107
    .line 108
    if-lt v0, v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lkrc;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-boolean v1, p0, Lpn0;->f:Z

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3, v1}, Lkrc;->b(JZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v6}, Lax8;->f()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, v4

    .line 126
    invoke-virtual {v6, v0}, Lax8;->g(I)V

    .line 127
    .line 128
    .line 129
    return-object v9

    .line 130
    :pswitch_1
    iget-boolean v0, p0, Lpn0;->f:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    if-ne v0, v4, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Liz4;

    .line 139
    .line 140
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v8, v10

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Liz4;

    .line 155
    .line 156
    check-cast v6, Lhz4;

    .line 157
    .line 158
    new-instance v1, Lk26;

    .line 159
    .line 160
    invoke-direct {v1, v0, v2, v3}, Lk26;-><init>(Liz4;J)V

    .line 161
    .line 162
    .line 163
    iput-object v10, p0, Lpn0;->h:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v4, p0, Lpn0;->f:Z

    .line 166
    .line 167
    invoke-interface {v6, v1, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v8, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    :goto_2
    move-object v8, v9

    .line 175
    :goto_3
    return-object v8

    .line 176
    :pswitch_2
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lzn3;

    .line 179
    .line 180
    iget-boolean v7, p0, Lpn0;->f:Z

    .line 181
    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    if-ne v7, v4, :cond_8

    .line 185
    .line 186
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v8, v10

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    check-cast v6, Lud4;

    .line 199
    .line 200
    iget-object v1, v6, Lud4;->N:Lkd5;

    .line 201
    .line 202
    new-instance v6, Lvl8;

    .line 203
    .line 204
    invoke-direct {v6, v2, v3}, Lvl8;-><init>(J)V

    .line 205
    .line 206
    .line 207
    iput-object v10, p0, Lpn0;->h:Ljava/lang/Object;

    .line 208
    .line 209
    iput-boolean v4, p0, Lpn0;->f:Z

    .line 210
    .line 211
    invoke-interface {v1, v0, v6, p0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v8, :cond_a

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    :goto_4
    move-object v8, v9

    .line 219
    :goto_5
    return-object v8

    .line 220
    :pswitch_3
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lyf2;

    .line 223
    .line 224
    iget-boolean v7, p0, Lpn0;->f:Z

    .line 225
    .line 226
    if-eqz v7, :cond_c

    .line 227
    .line 228
    if-ne v7, v4, :cond_b

    .line 229
    .line 230
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v8, v10

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v4, p0, Lpn0;->f:Z

    .line 243
    .line 244
    invoke-static {v2, v3, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v8, :cond_d

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    :goto_6
    const-string v1, "ChatPageRecordCapabilityImpl"

    .line 252
    .line 253
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "stop recording!"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lqb7;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lyf2;->p:Lsid;

    .line 263
    .line 264
    iget-object v2, v1, Lsid;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lgx0;

    .line 267
    .line 268
    new-instance v3, Lgc0;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-direct {v3, v4}, Lgc0;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v3}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lsid;->Y()V

    .line 278
    .line 279
    .line 280
    check-cast v6, Lef2;

    .line 281
    .line 282
    iget-object v0, v0, Lyf2;->d:Lw7b;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-object v8, v9

    .line 291
    :goto_7
    return-object v8

    .line 292
    :pswitch_4
    iget-boolean v0, p0, Lpn0;->f:Z

    .line 293
    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    if-ne v0, v4, :cond_e

    .line 297
    .line 298
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v8, v10

    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-boolean v4, p0, Lpn0;->f:Z

    .line 311
    .line 312
    invoke-static {v2, v3, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v8, :cond_10

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_10
    :goto_8
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lfy2;

    .line 322
    .line 323
    iget-object v0, v0, Lfy2;->b:Lybb;

    .line 324
    .line 325
    invoke-virtual {v0}, Lybb;->i()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0, v7}, Lcf6;->m(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-gez v0, :cond_11

    .line 334
    .line 335
    check-cast v6, La7b;

    .line 336
    .line 337
    invoke-virtual {v6, v10}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    move-object v8, v9

    .line 341
    :goto_9
    return-object v8

    .line 342
    :pswitch_5
    iget-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lzn3;

    .line 345
    .line 346
    iget-boolean v7, p0, Lpn0;->f:Z

    .line 347
    .line 348
    if-eqz v7, :cond_13

    .line 349
    .line 350
    if-ne v7, v4, :cond_12

    .line 351
    .line 352
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_12
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v8, v10

    .line 360
    goto :goto_c

    .line 361
    :cond_13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_15

    .line 369
    .line 370
    iput-object v0, p0, Lpn0;->h:Ljava/lang/Object;

    .line 371
    .line 372
    iput-boolean v4, p0, Lpn0;->f:Z

    .line 373
    .line 374
    invoke-static {v2, v3, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-ne v1, v8, :cond_14

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_14
    :goto_b
    move-object v1, v6

    .line 382
    check-cast v1, Lrn0;

    .line 383
    .line 384
    invoke-virtual {v1}, Lrn0;->a()V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_15
    move-object v8, v9

    .line 389
    :goto_c
    return-object v8

    .line 390
    nop

    .line 391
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpn0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpn0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpn0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Liz4;

    .line 38
    .line 39
    check-cast p2, Lwm3;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lpn0;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lzn3;

    .line 53
    .line 54
    check-cast p2, Lwm3;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lpn0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lzn3;

    .line 68
    .line 69
    check-cast p2, Lwm3;

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lpn0;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lzn3;

    .line 83
    .line 84
    check-cast p2, Lwm3;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lpn0;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lzn3;

    .line 98
    .line 99
    check-cast p2, Lwm3;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lpn0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lpn0;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lpn0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpn0;->e:B

    .line 2
    .line 3
    iget-wide v1, p0, Lpn0;->g:J

    .line 4
    .line 5
    iget-object v3, p0, Lpn0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lpn0;

    .line 11
    .line 12
    iget-object p2, p0, Lpn0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Lo0b;

    .line 16
    .line 17
    iget-wide v6, p0, Lpn0;->g:J

    .line 18
    .line 19
    move-object v8, v3

    .line 20
    check-cast v8, Lp0b;

    .line 21
    .line 22
    move-object v9, p1

    .line 23
    invoke-direct/range {v4 .. v9}, Lpn0;-><init>(Lo0b;JLp0b;Lwm3;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    move-object v10, p1

    .line 28
    new-instance v5, Lpn0;

    .line 29
    .line 30
    iget-object p1, p0, Lpn0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    check-cast v6, Lkrc;

    .line 34
    .line 35
    iget-boolean v9, p0, Lpn0;->f:Z

    .line 36
    .line 37
    check-cast v3, Lax8;

    .line 38
    .line 39
    iget-wide v7, p0, Lpn0;->g:J

    .line 40
    .line 41
    move-object v11, v10

    .line 42
    move-object v10, v3

    .line 43
    invoke-direct/range {v5 .. v11}, Lpn0;-><init>(Lkrc;JZLax8;Lwm3;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_1
    move-object v10, p1

    .line 48
    new-instance p0, Lpn0;

    .line 49
    .line 50
    check-cast v3, Lhz4;

    .line 51
    .line 52
    invoke-direct {p0, v3, v10, v1, v2}, Lpn0;-><init>(Lhz4;Lwm3;J)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lpn0;->h:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    move-object v10, p1

    .line 59
    new-instance p0, Lpn0;

    .line 60
    .line 61
    check-cast v3, Lud4;

    .line 62
    .line 63
    invoke-direct {p0, v3, v1, v2, v10}, Lpn0;-><init>(Lud4;JLwm3;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lpn0;->h:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    move-object v10, p1

    .line 70
    new-instance v5, Lpn0;

    .line 71
    .line 72
    iget-object p1, p0, Lpn0;->h:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, p1

    .line 75
    check-cast v8, Lyf2;

    .line 76
    .line 77
    move-object v9, v3

    .line 78
    check-cast v9, Lef2;

    .line 79
    .line 80
    const/4 v11, 0x2

    .line 81
    iget-wide v6, p0, Lpn0;->g:J

    .line 82
    .line 83
    invoke-direct/range {v5 .. v11}, Lpn0;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_4
    move-object v10, p1

    .line 88
    new-instance v5, Lpn0;

    .line 89
    .line 90
    iget-object p1, p0, Lpn0;->h:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v8, p1

    .line 93
    check-cast v8, Lfy2;

    .line 94
    .line 95
    move-object v9, v3

    .line 96
    check-cast v9, La7b;

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    iget-wide v6, p0, Lpn0;->g:J

    .line 100
    .line 101
    invoke-direct/range {v5 .. v11}, Lpn0;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :pswitch_5
    move-object v10, p1

    .line 106
    new-instance p0, Lpn0;

    .line 107
    .line 108
    check-cast v3, Lrn0;

    .line 109
    .line 110
    invoke-direct {p0, v1, v2, v3, v10}, Lpn0;-><init>(JLrn0;Lwm3;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lpn0;->h:Ljava/lang/Object;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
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
