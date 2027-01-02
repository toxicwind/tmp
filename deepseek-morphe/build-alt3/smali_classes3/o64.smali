.class public final Lo64;
.super La0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic c:B

.field public final d:Lya7;

.field public final synthetic e:Lz;


# direct methods
.method public constructor <init>(Lp64;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo64;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lo64;->e:Lz;

    .line 5
    .line 6
    iget-object v0, p1, Lp64;->l:Le64;

    .line 7
    .line 8
    iget-object v1, v0, Le64;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc64;

    .line 11
    .line 12
    iget-object v1, v1, Lc64;->a:Lbb7;

    .line 13
    .line 14
    invoke-direct {p0, v1}, La0;-><init>(Lbb7;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lc64;

    .line 20
    .line 21
    iget-object v0, v0, Lc64;->a:Lbb7;

    .line 22
    .line 23
    new-instance v1, Lj64;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, p1, v2}, Lj64;-><init>(Lp64;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lya7;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lo64;->d:Lya7;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ly07;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lo64;->c:B

    .line 40
    iput-object p1, p0, Lo64;->e:Lz;

    .line 41
    iget-object v0, p1, Ly07;->j:Lsid;

    .line 42
    iget-object v1, v0, Lsid;->b:Ljava/lang/Object;

    check-cast v1, Lvh6;

    .line 43
    iget-object v1, v1, Lvh6;->a:Lbb7;

    .line 44
    invoke-direct {p0, v1}, Lp2;-><init>(Lbb7;)V

    .line 45
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    check-cast v0, Lvh6;

    .line 46
    iget-object v0, v0, Lvh6;->a:Lbb7;

    .line 47
    new-instance v1, Lx07;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lx07;-><init>(Ly07;B)V

    .line 48
    new-instance p1, Lya7;

    .line 49
    invoke-direct {p1, v0, v1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 50
    iput-object p1, p0, Lo64;->d:Lya7;

    return-void
.end method


# virtual methods
.method public final a()Lx33;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lo64;->e:Lz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ly07;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lp64;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lo64;->d:Lya7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lo64;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo64;->c:B

    .line 4
    .line 5
    iget-object v0, v0, Lo64;->e:Lz;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Ly07;

    .line 13
    .line 14
    iget-object v7, v0, Ly07;->j:Lsid;

    .line 15
    .line 16
    iget-object v1, v0, Ly07;->h:Lpt9;

    .line 17
    .line 18
    iget-object v1, v1, Lpt9;->e:Ljava/lang/Class;

    .line 19
    .line 20
    const-class v4, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x2

    .line 27
    sget-object v11, Lwm4;->a:Lwm4;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move-object v4, v11

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v5, Lrjd;

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lrjd;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v8, v5, Lrjd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v9

    .line 50
    :goto_0
    invoke-virtual {v5, v4}, Lrjd;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v5, v1}, Lrjd;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/reflect/Type;

    .line 100
    .line 101
    new-instance v8, Lrt9;

    .line 102
    .line 103
    invoke-direct {v8, v5}, Lrt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v14, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Ly07;->u:Lw07;

    .line 126
    .line 127
    sget-object v8, Lep6;->n:Lh85;

    .line 128
    .line 129
    invoke-virtual {v5, v8}, Lw07;->f(Lh85;)Llp;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v10, 0x1

    .line 134
    if-nez v5, :cond_4

    .line 135
    .line 136
    :cond_3
    :goto_3
    const/4 v3, 0x0

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_4
    invoke-interface {v5}, Llp;->g()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v5}, Le83;->e1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    instance-of v8, v5, Ladb;

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    check-cast v5, Ladb;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    const/4 v5, 0x0

    .line 161
    :goto_4
    if-eqz v5, :cond_3

    .line 162
    .line 163
    iget-object v5, v5, Lkj3;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v9, v10

    .line 171
    move v8, v15

    .line 172
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const/4 v13, 0x3

    .line 177
    if-ge v8, v12, :cond_d

    .line 178
    .line 179
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-static {v9}, Lfh1;->A(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    if-eq v3, v10, :cond_8

    .line 190
    .line 191
    if-ne v3, v6, :cond_7

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    goto/16 :goto_16

    .line 199
    .line 200
    :cond_8
    const/16 v3, 0x2e

    .line 201
    .line 202
    if-ne v12, v3, :cond_9

    .line 203
    .line 204
    move v9, v13

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_c

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    :goto_6
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_b

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_b
    move v9, v6

    .line 221
    :cond_c
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_d
    if-eq v9, v13, :cond_3

    .line 225
    .line 226
    new-instance v3, Lh85;

    .line 227
    .line 228
    invoke-direct {v3, v5}, Lh85;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_8
    if-eqz v3, :cond_e

    .line 232
    .line 233
    iget-object v5, v3, Lh85;->a:Li85;

    .line 234
    .line 235
    invoke-virtual {v5}, Li85;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_e

    .line 240
    .line 241
    sget-object v5, Li7b;->j:Lab8;

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Lh85;->c(Lab8;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_e

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    const/4 v3, 0x0

    .line 251
    :goto_9
    if-nez v3, :cond_10

    .line 252
    .line 253
    sget-object v5, Lxs4;->a:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-static {v0}, Lz54;->g(Liy3;)Lh85;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v6, Lxs4;->b:Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lh85;

    .line 266
    .line 267
    if-nez v5, :cond_11

    .line 268
    .line 269
    :cond_f
    :goto_a
    const/4 v3, 0x0

    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :cond_10
    move-object v5, v3

    .line 273
    :cond_11
    iget-object v6, v5, Lh85;->a:Li85;

    .line 274
    .line 275
    iget-object v8, v7, Lsid;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v8, Lvh6;

    .line 278
    .line 279
    iget-object v8, v8, Lvh6;->h:Lb68;

    .line 280
    .line 281
    sget v9, Lz54;->a:I

    .line 282
    .line 283
    invoke-virtual {v6}, Li85;->c()Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lh85;->b()Lh85;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v8, v5}, Lb68;->d0(Lh85;)Lj47;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget-object v5, v5, Lj47;->j:Ll47;

    .line 295
    .line 296
    invoke-virtual {v6}, Li85;->f()Lab8;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/16 v8, 0x13

    .line 301
    .line 302
    invoke-virtual {v5, v6, v8}, Ll47;->e(Lab8;I)Lx33;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    instance-of v6, v5, Ly58;

    .line 307
    .line 308
    if-eqz v6, :cond_12

    .line 309
    .line 310
    check-cast v5, Ly58;

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    const/4 v5, 0x0

    .line 314
    :goto_b
    if-nez v5, :cond_13

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_13
    invoke-interface {v5}, Lx33;->s()La7c;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v6}, La7c;->c()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iget-object v8, v0, Ly07;->p:Lo64;

    .line 330
    .line 331
    invoke-virtual {v8}, Lo64;->c()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-ne v9, v6, :cond_14

    .line 340
    .line 341
    check-cast v8, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v3, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v8, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_16

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lx7c;

    .line 367
    .line 368
    new-instance v9, Ld8c;

    .line 369
    .line 370
    invoke-interface {v8}, Lx33;->Y()Lqza;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-direct {v9, v10, v8}, Ld8c;-><init>(ILbw6;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_14
    if-ne v9, v10, :cond_f

    .line 382
    .line 383
    if-le v6, v10, :cond_f

    .line 384
    .line 385
    if-nez v3, :cond_f

    .line 386
    .line 387
    new-instance v3, Ld8c;

    .line 388
    .line 389
    invoke-static {v8}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lx7c;

    .line 394
    .line 395
    invoke-interface {v8}, Lx33;->Y()Lqza;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-direct {v3, v10, v8}, Ld8c;-><init>(ILbw6;)V

    .line 400
    .line 401
    .line 402
    new-instance v8, Lmd6;

    .line 403
    .line 404
    invoke-direct {v8, v10, v6, v10}, Lkd6;-><init>(III)V

    .line 405
    .line 406
    .line 407
    new-instance v6, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v8, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    :goto_d
    move-object v9, v8

    .line 421
    check-cast v9, Lld6;

    .line 422
    .line 423
    iget-boolean v9, v9, Lld6;->c:Z

    .line 424
    .line 425
    if-eqz v9, :cond_15

    .line 426
    .line 427
    move-object v9, v8

    .line 428
    check-cast v9, Led6;

    .line 429
    .line 430
    invoke-virtual {v9}, Led6;->nextInt()I

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_15
    move-object v3, v6

    .line 438
    :cond_16
    sget-object v6, Ls6c;->b:Lr0a;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v6, Ls6c;->c:Ls6c;

    .line 444
    .line 445
    invoke-interface {v5}, Lx33;->s()La7c;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v6, v5, v3, v15}, Ljpd;->b0(Ls6c;La7c;Ljava/util/List;Z)Lqza;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_1c

    .line 462
    .line 463
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object v12, v4

    .line 468
    check-cast v12, Lrt9;

    .line 469
    .line 470
    iget-object v4, v7, Lsid;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Lr43;

    .line 473
    .line 474
    const/4 v5, 0x7

    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-static {v10, v15, v13, v5}, Lia3;->B(IZLr17;I)Ldi6;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v4, v12, v5}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    iget-object v4, v7, Lsid;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v4, Lvh6;

    .line 487
    .line 488
    iget-object v4, v4, Lvh6;->k:Lui;

    .line 489
    .line 490
    new-instance v9, Lyya;

    .line 491
    .line 492
    sget-object v8, Lqp;->e:Lqp;

    .line 493
    .line 494
    move-object v5, v4

    .line 495
    move-object v4, v9

    .line 496
    const/4 v9, 0x1

    .line 497
    move-object v6, v5

    .line 498
    const/4 v5, 0x0

    .line 499
    move-object/from16 v18, v6

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-direct/range {v4 .. v9}, Lyya;-><init>(Lbo;ZLsid;Lqp;Z)V

    .line 503
    .line 504
    .line 505
    move-object v5, v12

    .line 506
    const/4 v12, 0x0

    .line 507
    move-object v6, v13

    .line 508
    const/4 v13, 0x0

    .line 509
    move-object v9, v4

    .line 510
    move v4, v10

    .line 511
    move-object/from16 v10, v17

    .line 512
    .line 513
    move-object/from16 v8, v18

    .line 514
    .line 515
    invoke-virtual/range {v8 .. v13}, Lui;->h(Lyya;Lbw6;Ljava/util/List;Lg7c;Z)Lbw6;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    if-nez v17, :cond_17

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_17
    move-object/from16 v10, v17

    .line 523
    .line 524
    :goto_10
    invoke-virtual {v10}, Lbw6;->q0()La7c;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-interface {v8}, La7c;->a()Lx33;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    instance-of v8, v8, Lbi8;

    .line 533
    .line 534
    if-eqz v8, :cond_18

    .line 535
    .line 536
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_18
    invoke-virtual {v10}, Lbw6;->q0()La7c;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-eqz v3, :cond_19

    .line 544
    .line 545
    invoke-virtual {v3}, Lbw6;->q0()La7c;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    goto :goto_11

    .line 550
    :cond_19
    move-object v13, v6

    .line 551
    :goto_11
    invoke-static {v5, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_1b

    .line 556
    .line 557
    :cond_1a
    :goto_12
    move v10, v4

    .line 558
    goto :goto_f

    .line 559
    :cond_1b
    invoke-static {v10}, Lpv6;->x(Lbw6;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_1a

    .line 564
    .line 565
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_1c
    move v4, v10

    .line 570
    const/4 v6, 0x0

    .line 571
    iget-object v5, v0, Ly07;->i:Ly58;

    .line 572
    .line 573
    if-eqz v5, :cond_1d

    .line 574
    .line 575
    invoke-static {v5, v0}, Lmj4;->z(Ly58;Ly58;)Ll7b;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-static {v8}, Lm8c;->e(Lk8c;)Lm8c;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v5}, Ly58;->Y()Lqza;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v8, v4, v5}, Lm8c;->j(ILbw6;)Lbw6;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    goto :goto_13

    .line 592
    :cond_1d
    move-object v13, v6

    .line 593
    :goto_13
    invoke-static {v1, v13}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v3}, Ltg8;->u(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_1f

    .line 604
    .line 605
    iget-object v1, v7, Lsid;->b:Ljava/lang/Object;

    .line 606
    .line 607
    new-instance v1, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-static {v14, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_1e

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Lbu9;

    .line 631
    .line 632
    check-cast v3, Lrt9;

    .line 633
    .line 634
    iget-object v3, v3, Lrt9;->a:Ljava/lang/reflect/Type;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_1e
    invoke-interface {v0}, Liy3;->getName()Lab8;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v2, ", unresolved classes "

    .line 649
    .line 650
    const-string v3, "Incomplete hierarchy for class "

    .line 651
    .line 652
    invoke-static {v3, v0, v2, v1}, Lxf5;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    move-object v3, v6

    .line 656
    goto :goto_16

    .line 657
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_20

    .line 662
    .line 663
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_15
    move-object v3, v0

    .line 668
    check-cast v3, Ljava/util/Collection;

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_20
    iget-object v0, v7, Lsid;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lvh6;

    .line 674
    .line 675
    iget-object v0, v0, Lvh6;->h:Lb68;

    .line 676
    .line 677
    iget-object v0, v0, Lb68;->g:Lpv6;

    .line 678
    .line 679
    invoke-virtual {v0}, Lpv6;->e()Lqza;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_15

    .line 688
    :goto_16
    return-object v3

    .line 689
    :pswitch_0
    const/4 v6, 0x0

    .line 690
    check-cast v0, Lp64;

    .line 691
    .line 692
    iget-object v1, v0, Lp64;->e:Lkh9;

    .line 693
    .line 694
    iget-object v3, v0, Lp64;->l:Le64;

    .line 695
    .line 696
    iget-object v4, v3, Le64;->d:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v4, Lstc;

    .line 699
    .line 700
    iget-object v13, v1, Lkh9;->h:Ljava/util/List;

    .line 701
    .line 702
    move-object v5, v13

    .line 703
    check-cast v5, Ljava/util/Collection;

    .line 704
    .line 705
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_21

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_21
    move-object v13, v6

    .line 713
    :goto_17
    if-nez v13, :cond_22

    .line 714
    .line 715
    iget-object v1, v1, Lkh9;->i:Ljava/util/List;

    .line 716
    .line 717
    check-cast v1, Ljava/lang/Iterable;

    .line 718
    .line 719
    new-instance v13, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-static {v1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_22

    .line 737
    .line 738
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-virtual {v4, v5}, Lstc;->k(I)Lsi9;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_22
    check-cast v13, Ljava/lang/Iterable;

    .line 757
    .line 758
    new-instance v1, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v13, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_23

    .line 776
    .line 777
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Lsi9;

    .line 782
    .line 783
    iget-object v7, v3, Le64;->h:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v7, Lhwb;

    .line 786
    .line 787
    invoke-virtual {v7, v5}, Lhwb;->A(Lsi9;)Lbw6;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_23
    iget-object v4, v3, Le64;->a:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v4, Lc64;

    .line 798
    .line 799
    iget-object v4, v4, Lc64;->n:Lu8;

    .line 800
    .line 801
    invoke-interface {v4, v0}, Lu8;->d(Ly58;)Ljava/util/Collection;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Ljava/lang/Iterable;

    .line 806
    .line 807
    invoke-static {v1, v4}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    new-instance v4, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    :cond_24
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-eqz v7, :cond_26

    .line 825
    .line 826
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    check-cast v7, Lbw6;

    .line 831
    .line 832
    invoke-virtual {v7}, Lbw6;->q0()La7c;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-interface {v7}, La7c;->a()Lx33;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    instance-of v8, v7, Lbi8;

    .line 841
    .line 842
    if-eqz v8, :cond_25

    .line 843
    .line 844
    move-object v13, v7

    .line 845
    check-cast v13, Lbi8;

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_25
    move-object v13, v6

    .line 849
    :goto_1b
    if-eqz v13, :cond_24

    .line 850
    .line 851
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-nez v5, :cond_2a

    .line 860
    .line 861
    iget-object v3, v3, Le64;->a:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v3, Lc64;

    .line 864
    .line 865
    iget-object v3, v3, Lc64;->h:Llp4;

    .line 866
    .line 867
    new-instance v5, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-static {v4, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_29

    .line 885
    .line 886
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Lbi8;

    .line 891
    .line 892
    invoke-static {v4}, Lz54;->f(Lx33;)Lc33;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    if-eqz v6, :cond_27

    .line 897
    .line 898
    invoke-virtual {v6}, Lc33;->a()Lh85;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    if-eqz v6, :cond_27

    .line 903
    .line 904
    iget-object v6, v6, Lh85;->a:Li85;

    .line 905
    .line 906
    iget-object v6, v6, Li85;->a:Ljava/lang/String;

    .line 907
    .line 908
    if-nez v6, :cond_28

    .line 909
    .line 910
    :cond_27
    invoke-virtual {v4}, Lz;->getName()Lab8;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v4}, Lab8;->c()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    :cond_28
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    goto :goto_1c

    .line 922
    :cond_29
    invoke-interface {v3, v0, v5}, Llp4;->a(Ly58;Ljava/util/ArrayList;)V

    .line 923
    .line 924
    .line 925
    :cond_2a
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/util/Collection;

    .line 930
    .line 931
    return-object v0

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lay0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo64;->e:Lz;

    .line 7
    .line 8
    check-cast p0, Ly07;

    .line 9
    .line 10
    iget-object p0, p0, Ly07;->j:Lsid;

    .line 11
    .line 12
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lay0;->F:Lay0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lay0;->F:Lay0;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ly58;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lo64;->e:Lz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ly07;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lp64;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lo64;->e:Lz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ly07;

    .line 9
    .line 10
    invoke-virtual {p0}, Lz;->getName()Lab8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lp64;

    .line 20
    .line 21
    invoke-virtual {p0}, Lz;->getName()Lab8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lab8;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
