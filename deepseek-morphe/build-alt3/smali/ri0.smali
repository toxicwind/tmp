.class public final Lri0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqc7;ZZLwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lri0;->e:B

    .line 21
    iput-object p1, p0, Lri0;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lri0;->g:Z

    iput-boolean p3, p0, Lri0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZLsi0;Lcf7;Lif7;ZLaa8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lri0;->e:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lri0;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Lri0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lri0;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lri0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Lri0;->h:Z

    .line 13
    .line 14
    iput-object p6, p0, Lri0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lri0;->e:B

    .line 2
    .line 3
    sget-object v7, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    iget-boolean v2, p0, Lri0;->h:Z

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v6, p0, Lri0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    iget-boolean v10, p0, Lri0;->g:Z

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v6, Lqc7;

    .line 23
    .line 24
    iget-object v0, p0, Lri0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzn3;

    .line 27
    .line 28
    iget-byte v12, p0, Lri0;->f:B

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v12, :cond_2

    .line 32
    .line 33
    if-eq v12, v4, :cond_1

    .line 34
    .line 35
    if-ne v12, v9, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lri0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lag8;

    .line 40
    .line 41
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v11

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lri0;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, La7b;

    .line 54
    .line 55
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v1, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Loc7;

    .line 64
    .line 65
    invoke-direct {v3, v11, v2}, Loc7;-><init>(Lwm3;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v11, v13, v3, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, v6, Lqc7;->d:Lp07;

    .line 73
    .line 74
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lh22;

    .line 79
    .line 80
    xor-int/lit8 v2, v10, 0x1

    .line 81
    .line 82
    iput-object v11, p0, Lri0;->k:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, p0, Lri0;->i:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v4, p0, Lri0;->f:B

    .line 87
    .line 88
    iget-object v1, v1, Lh22;->o:Lwz2;

    .line 89
    .line 90
    iget-object v3, v1, Lwz2;->a:Ltn3;

    .line 91
    .line 92
    new-instance v12, Lqz2;

    .line 93
    .line 94
    invoke-direct {v12, v2, v1, v11}, Lqz2;-><init>(ZLwz2;Lwm3;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v12, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v8, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    check-cast v1, Lag8;

    .line 105
    .line 106
    iput-object v11, p0, Lri0;->k:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v11, p0, Lri0;->i:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, p0, Lri0;->j:Ljava/lang/Object;

    .line 111
    .line 112
    iput-byte v9, p0, Lri0;->f:B

    .line 113
    .line 114
    invoke-interface {v0, p0}, Lti6;->i0(Lwm3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v8, :cond_4

    .line 119
    .line 120
    :goto_1
    move-object v7, v8

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_4
    move-object v0, v1

    .line 124
    :goto_2
    nop

    .line 125
    instance-of v1, v0, Ltf8;

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    iget-object v1, v6, Lqc7;->g:Lw7b;

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v3, v2

    .line 136
    check-cast v3, Lnc7;

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Ltf8;

    .line 140
    .line 141
    iget-object v4, v4, Ltf8;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lzg0;

    .line 144
    .line 145
    iget-object v4, v4, Lzg0;->a:Ljava/util/List;

    .line 146
    .line 147
    sget-object v5, Lrc7;->a:Lqg0;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v5, Ltu;

    .line 152
    .line 153
    const/16 v6, 0x1c

    .line 154
    .line 155
    invoke-direct {v5, v6}, Ltu;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v5}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v5, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v9, v8

    .line 189
    check-cast v9, Lqg0;

    .line 190
    .line 191
    iget-object v9, v9, Lqg0;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lqg0;

    .line 225
    .line 226
    iget-boolean v5, v5, Lqg0;->b:Z

    .line 227
    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    :goto_4
    sget-object v4, Lrc7;->a:Lqg0;

    .line 232
    .line 233
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-static {v4, v6}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v3, Lnc7;

    .line 247
    .line 248
    invoke-direct {v3, v6, v13, v13}, Lnc7;-><init>(Ljava/util/List;ZZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    if-nez v10, :cond_d

    .line 259
    .line 260
    iget-object v0, v6, Lqc7;->g:Lw7b;

    .line 261
    .line 262
    :cond_c
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v2, v1

    .line 267
    check-cast v2, Lnc7;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v2, Lnc7;

    .line 273
    .line 274
    sget-object v3, Lwm4;->a:Lwm4;

    .line 275
    .line 276
    invoke-direct {v2, v3, v13, v4}, Lnc7;-><init>(Ljava/util/List;ZZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    :cond_d
    :goto_6
    return-object v7

    .line 286
    :pswitch_0
    iget-object v0, p0, Lri0;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lsi0;

    .line 289
    .line 290
    check-cast v6, Laa8;

    .line 291
    .line 292
    iget-byte v12, p0, Lri0;->f:B

    .line 293
    .line 294
    if-eqz v12, :cond_10

    .line 295
    .line 296
    if-eq v12, v4, :cond_e

    .line 297
    .line 298
    if-eq v12, v9, :cond_e

    .line 299
    .line 300
    if-ne v12, v1, :cond_f

    .line 301
    .line 302
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_f
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v7, v11

    .line 310
    goto :goto_8

    .line 311
    :cond_10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/16 v3, 0xc

    .line 315
    .line 316
    const/high16 v12, 0x3f800000    # 1.0f

    .line 317
    .line 318
    if-eqz v10, :cond_11

    .line 319
    .line 320
    invoke-interface {v6, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lri0;->j:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcf7;

    .line 326
    .line 327
    iput-byte v4, p0, Lri0;->f:B

    .line 328
    .line 329
    invoke-static {v0, v11, v12, p0, v3}, Lca3;->t0(Lcf7;Lif7;FLvgb;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v8, :cond_14

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_11
    iget-object v4, p0, Lri0;->k:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Lif7;

    .line 339
    .line 340
    if-nez v4, :cond_12

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_12
    invoke-interface {v6, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lri0;->j:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcf7;

    .line 349
    .line 350
    iget-object v4, p0, Lri0;->k:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Lif7;

    .line 353
    .line 354
    if-eqz v2, :cond_13

    .line 355
    .line 356
    iput-byte v9, p0, Lri0;->f:B

    .line 357
    .line 358
    move-object v1, v4

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v3, 0x0

    .line 362
    const/16 v6, 0x7be

    .line 363
    .line 364
    move-object v5, p0

    .line 365
    invoke-static/range {v0 .. v6}, Lca3;->h(Lcf7;Lif7;FFILvgb;I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v8, :cond_14

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_13
    iput-byte v1, p0, Lri0;->f:B

    .line 373
    .line 374
    invoke-static {v0, v4, v12, p0, v3}, Lca3;->t0(Lcf7;Lif7;FLvgb;I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v8, :cond_14

    .line 379
    .line 380
    :goto_7
    move-object v7, v8

    .line 381
    :cond_14
    :goto_8
    return-object v7

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lri0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lri0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lri0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lri0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lri0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lri0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lri0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte v0, p0, Lri0;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lri0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lri0;

    .line 9
    .line 10
    check-cast v1, Lqc7;

    .line 11
    .line 12
    iget-boolean v2, p0, Lri0;->g:Z

    .line 13
    .line 14
    iget-boolean p0, p0, Lri0;->h:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, p1}, Lri0;-><init>(Lqc7;ZZLwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lri0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lri0;

    .line 23
    .line 24
    iget-object p2, p0, Lri0;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p2

    .line 27
    check-cast v5, Lsi0;

    .line 28
    .line 29
    iget-object p2, p0, Lri0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p2

    .line 32
    check-cast v6, Lcf7;

    .line 33
    .line 34
    iget-object p2, p0, Lri0;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v7, p2

    .line 37
    check-cast v7, Lif7;

    .line 38
    .line 39
    iget-boolean v8, p0, Lri0;->h:Z

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Laa8;

    .line 43
    .line 44
    iget-boolean v4, p0, Lri0;->g:Z

    .line 45
    .line 46
    move-object v10, p1

    .line 47
    invoke-direct/range {v3 .. v10}, Lri0;-><init>(ZLsi0;Lcf7;Lif7;ZLaa8;Lwm3;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
