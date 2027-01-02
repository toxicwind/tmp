.class public final synthetic Lpm7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqm7;


# direct methods
.method public synthetic constructor <init>(Lqm7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpm7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm7;->b:Lqm7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpm7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lpm7;->b:Lqm7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqm7;->f:Lb07;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb07;->a()Lgh8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lgh8;->y:Lgh8;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lme7;->p:Lne7;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Lb07;->a:Lxz6;

    .line 25
    .line 26
    invoke-static {v3}, La07;->a(Lxz6;)Lpt8;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lpt8;->getPlacementScope()Lb69;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget-object v4, p0, Lqm7;->G:Lvc5;

    .line 35
    .line 36
    iget-object v5, p0, Lqm7;->H:Lzk5;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lb07;->a()Lgh8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v6, p0, Lqm7;->I:J

    .line 45
    .line 46
    iget p0, p0, Lqm7;->J:F

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lb69;->f(Lc69;)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, v0, Lc69;->e:J

    .line 52
    .line 53
    invoke-static {v6, v7, v3, v4}, Ljd6;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0, v3, v4, p0, v5}, Lgh8;->g0(JFLzk5;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lb07;->a()Lgh8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v4, p0, Lqm7;->I:J

    .line 68
    .line 69
    iget p0, p0, Lqm7;->J:F

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lb69;->f(Lc69;)V

    .line 72
    .line 73
    .line 74
    iget-wide v6, v0, Lc69;->e:J

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v7}, Ljd6;->d(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v0, v3, v4, p0, v1}, Lc69;->c0(JFLvc5;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lb07;->a()Lgh8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v5, p0, Lqm7;->I:J

    .line 89
    .line 90
    iget p0, p0, Lqm7;->J:F

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lb69;->f(Lc69;)V

    .line 93
    .line 94
    .line 95
    iget-wide v7, v0, Lc69;->e:J

    .line 96
    .line 97
    invoke-static {v5, v6, v7, v8}, Ljd6;->d(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v0, v5, v6, p0, v4}, Lc69;->c0(JFLvc5;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_0
    iget-object v0, p0, Lqm7;->f:Lb07;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    iput v3, v0, Lb07;->i:I

    .line 109
    .line 110
    iget-object v0, v0, Lb07;->a:Lxz6;

    .line 111
    .line 112
    invoke-virtual {v0}, Lxz6;->z()Lda8;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v4, Lda8;->a:[Ljava/lang/Object;

    .line 117
    .line 118
    iget v4, v4, Lda8;->c:I

    .line 119
    .line 120
    move v6, v3

    .line 121
    :goto_2
    const v7, 0x7fffffff

    .line 122
    .line 123
    .line 124
    if-ge v6, v4, :cond_4

    .line 125
    .line 126
    aget-object v8, v5, v6

    .line 127
    .line 128
    check-cast v8, Lxz6;

    .line 129
    .line 130
    iget-object v8, v8, Lxz6;->F:Lb07;

    .line 131
    .line 132
    iget-object v8, v8, Lb07;->p:Lqm7;

    .line 133
    .line 134
    iget v9, v8, Lqm7;->i:I

    .line 135
    .line 136
    iput v9, v8, Lqm7;->h:I

    .line 137
    .line 138
    iput v7, v8, Lqm7;->i:I

    .line 139
    .line 140
    iput-boolean v3, v8, Lqm7;->t:Z

    .line 141
    .line 142
    iget v7, v8, Lqm7;->M:I

    .line 143
    .line 144
    const/4 v9, 0x2

    .line 145
    if-ne v7, v9, :cond_3

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    iput v7, v8, Lqm7;->M:I

    .line 149
    .line 150
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {v0}, Lxz6;->z()Lda8;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, v4, Lda8;->a:[Ljava/lang/Object;

    .line 158
    .line 159
    iget v4, v4, Lda8;->c:I

    .line 160
    .line 161
    move v6, v3

    .line 162
    :goto_3
    if-ge v6, v4, :cond_5

    .line 163
    .line 164
    aget-object v8, v5, v6

    .line 165
    .line 166
    check-cast v8, Lxz6;

    .line 167
    .line 168
    iget-object v8, v8, Lxz6;->F:Lb07;

    .line 169
    .line 170
    iget-object v8, v8, Lb07;->p:Lqm7;

    .line 171
    .line 172
    iget-object v8, v8, Lqm7;->x:Lyz6;

    .line 173
    .line 174
    iput-boolean v3, v8, Lyz6;->d:Z

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-virtual {p0}, Lqm7;->g()Lwa6;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-boolean v4, v4, Lme7;->o:Z

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Lxz6;->n()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    move v6, v3

    .line 196
    :goto_4
    if-ge v6, v5, :cond_8

    .line 197
    .line 198
    move-object v8, v4

    .line 199
    check-cast v8, Li98;

    .line 200
    .line 201
    invoke-virtual {v8, v6}, Li98;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lxz6;

    .line 206
    .line 207
    iget-object v9, v8, Lxz6;->E:Lgd;

    .line 208
    .line 209
    iget-object v9, v9, Lgd;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Lgh8;

    .line 212
    .line 213
    iget-boolean v9, v9, Lme7;->o:Z

    .line 214
    .line 215
    if-eqz v9, :cond_7

    .line 216
    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    new-instance v1, Lk98;

    .line 220
    .line 221
    invoke-direct {v1}, Lk98;-><init>()V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {v1, v8}, Lk98;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object v8, v8, Lxz6;->E:Lgd;

    .line 228
    .line 229
    iget-object v8, v8, Lgd;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Lgh8;

    .line 232
    .line 233
    invoke-virtual {p0}, Lqm7;->g()Lwa6;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iget-boolean v9, v9, Lme7;->o:Z

    .line 238
    .line 239
    iput-boolean v9, v8, Lme7;->o:Z

    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-virtual {p0}, Lqm7;->g()Lwa6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lgh8;->O0()Lsm7;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v4}, Lsm7;->c()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lqm7;->g()Lwa6;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-boolean p0, p0, Lme7;->o:Z

    .line 260
    .line 261
    if-eqz p0, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0}, Lxz6;->n()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    move v5, v3

    .line 272
    :goto_5
    if-ge v5, v4, :cond_a

    .line 273
    .line 274
    move-object v6, p0

    .line 275
    check-cast v6, Li98;

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Li98;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lxz6;

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1, v6}, Lk98;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const/4 v9, 0x1

    .line 290
    if-ne v8, v9, :cond_9

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move v9, v3

    .line 294
    :goto_6
    iget-object v6, v6, Lxz6;->E:Lgd;

    .line 295
    .line 296
    iget-object v6, v6, Lgd;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lgh8;

    .line 299
    .line 300
    iput-boolean v9, v6, Lme7;->o:Z

    .line 301
    .line 302
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    invoke-virtual {v0}, Lxz6;->z()Lda8;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object v1, p0, Lda8;->a:[Ljava/lang/Object;

    .line 310
    .line 311
    iget p0, p0, Lda8;->c:I

    .line 312
    .line 313
    move v4, v3

    .line 314
    :goto_7
    if-ge v4, p0, :cond_e

    .line 315
    .line 316
    aget-object v5, v1, v4

    .line 317
    .line 318
    check-cast v5, Lxz6;

    .line 319
    .line 320
    iget-object v6, v5, Lxz6;->F:Lb07;

    .line 321
    .line 322
    iget-object v8, v6, Lb07;->p:Lqm7;

    .line 323
    .line 324
    iget v8, v8, Lqm7;->h:I

    .line 325
    .line 326
    invoke-virtual {v5}, Lxz6;->v()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eq v8, v9, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Lxz6;->P()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lxz6;->C()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lxz6;->v()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-ne v8, v7, :cond_d

    .line 343
    .line 344
    iget-boolean v8, v6, Lb07;->c:Z

    .line 345
    .line 346
    if-nez v8, :cond_b

    .line 347
    .line 348
    invoke-static {v5}, Lox0;->z(Lxz6;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_c

    .line 353
    .line 354
    :cond_b
    iget-object v5, v6, Lb07;->q:Lre7;

    .line 355
    .line 356
    invoke-virtual {v5, v3}, Lre7;->m0(Z)V

    .line 357
    .line 358
    .line 359
    :cond_c
    iget-object v5, v6, Lb07;->p:Lqm7;

    .line 360
    .line 361
    invoke-virtual {v5}, Lqm7;->n0()V

    .line 362
    .line 363
    .line 364
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    invoke-virtual {v0}, Lxz6;->z()Lda8;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 372
    .line 373
    iget p0, p0, Lda8;->c:I

    .line 374
    .line 375
    :goto_8
    if-ge v3, p0, :cond_f

    .line 376
    .line 377
    aget-object v1, v0, v3

    .line 378
    .line 379
    check-cast v1, Lxz6;

    .line 380
    .line 381
    iget-object v1, v1, Lxz6;->F:Lb07;

    .line 382
    .line 383
    iget-object v1, v1, Lb07;->p:Lqm7;

    .line 384
    .line 385
    iget-object v1, v1, Lqm7;->x:Lyz6;

    .line 386
    .line 387
    iget-boolean v4, v1, Lyz6;->d:Z

    .line 388
    .line 389
    iput-boolean v4, v1, Lyz6;->e:Z

    .line 390
    .line 391
    add-int/lit8 v3, v3, 0x1

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    return-object v2

    .line 395
    :pswitch_1
    iget-object v0, p0, Lqm7;->f:Lb07;

    .line 396
    .line 397
    invoke-virtual {v0}, Lb07;->a()Lgh8;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-wide v3, p0, Lqm7;->B:J

    .line 402
    .line 403
    invoke-interface {v0, v3, v4}, Lnm7;->v(J)Lc69;

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
