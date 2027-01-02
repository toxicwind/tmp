.class public abstract Lfl3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltb7;

.field public static final b:Ljava/util/Set;

.field public static final c:Lpb0;

.field public static final d:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 2
    .line 3
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfl3;->a:Ltb7;

    .line 8
    .line 9
    sget-object v0, Lju9;->a:Lku9;

    .line 10
    .line 11
    const-class v1, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lxz5;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Li01;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Lbs8;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x5

    .line 42
    new-array v6, v6, [Lfr6;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v1, v6, v7

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object v2, v6, v1

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aput-object v3, v6, v1

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    aput-object v4, v6, v1

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    aput-object v5, v6, v1

    .line 58
    .line 59
    invoke-static {v6}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lfl3;->b:Ljava/util/Set;

    .line 64
    .line 65
    const-class v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :try_start_0
    sget-object v2, Ldu6;->c:Ldu6;

    .line 72
    .line 73
    const-class v2, Lql3;

    .line 74
    .line 75
    invoke-static {v2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lbba;->Q(Lwt6;)Ldu6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    const/4 v1, 0x0

    .line 89
    :goto_0
    new-instance v2, Ll7c;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lpb0;

    .line 95
    .line 96
    const-string v1, "ExcludedContentTypesAttr"

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lfl3;->c:Lpb0;

    .line 102
    .line 103
    sget-object v0, Lal3;->h:Lal3;

    .line 104
    .line 105
    new-instance v1, Lkw2;

    .line 106
    .line 107
    const/16 v2, 0x1b

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lkw2;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lr43;

    .line 113
    .line 114
    const-string v3, "ContentNegotiation"

    .line 115
    .line 116
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 117
    .line 118
    .line 119
    sput-object v2, Lfl3;->d:Lr43;

    .line 120
    .line 121
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/util/Set;Lq43;Lry5;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Ldl3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldl3;

    .line 13
    .line 14
    iget v4, v3, Ldl3;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldl3;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldl3;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lxm3;-><init>(Lwm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldl3;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ldl3;->k:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lfl3;->a:Ltb7;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Ldl3;->i:Lyk3;

    .line 44
    .line 45
    iget-object v1, v3, Ldl3;->h:Ljava/util/Iterator;

    .line 46
    .line 47
    check-cast v1, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v4, v3, Ldl3;->g:Ljava/util/List;

    .line 50
    .line 51
    check-cast v4, Ljava/util/List;

    .line 52
    .line 53
    iget-object v8, v3, Ldl3;->f:Lql3;

    .line 54
    .line 55
    iget-object v9, v3, Ldl3;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v10, v3, Ldl3;->d:Lry5;

    .line 58
    .line 59
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v13, v3

    .line 63
    move-object/from16 p5, v6

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    move-object v1, v9

    .line 67
    move-object v9, v8

    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lry5;->f:Lff3;

    .line 80
    .line 81
    iget-object v4, v0, Lry5;->f:Lff3;

    .line 82
    .line 83
    iget-object v8, v0, Lry5;->c:Lmo5;

    .line 84
    .line 85
    iget-object v9, v0, Lry5;->a:Ldac;

    .line 86
    .line 87
    sget-object v10, Lfl3;->c:Lpb0;

    .line 88
    .line 89
    invoke-virtual {v2, v10}, Lff3;->b(Lpb0;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v4, v10}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    new-instance v10, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    move-object v13, v12

    .line 121
    check-cast v13, Lyk3;

    .line 122
    .line 123
    move-object v14, v2

    .line 124
    check-cast v14, Ljava/lang/Iterable;

    .line 125
    .line 126
    instance-of v15, v14, Ljava/util/Collection;

    .line 127
    .line 128
    if-eqz v15, :cond_4

    .line 129
    .line 130
    move-object v15, v14

    .line 131
    check-cast v15, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_4

    .line 138
    .line 139
    :cond_3
    move-object/from16 p5, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_3

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lql3;

    .line 157
    .line 158
    move-object/from16 p5, v6

    .line 159
    .line 160
    iget-object v6, v13, Lyk3;->b:Lql3;

    .line 161
    .line 162
    invoke-virtual {v6, v15}, Lql3;->C(Lql3;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    :goto_3
    move-object/from16 v6, p5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move-object/from16 v6, p5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_4
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_5
    move-object/from16 p5, v6

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move-object/from16 v10, p0

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    sget-object v2, Lsx5;->a:Ljava/util/List;

    .line 185
    .line 186
    const-string v2, "Accept"

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Lk83;->T0(Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    sget-object v6, Lwm4;->a:Lwm4;

    .line 195
    .line 196
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_c

    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lyk3;

    .line 211
    .line 212
    move-object v12, v6

    .line 213
    check-cast v12, Ljava/lang/Iterable;

    .line 214
    .line 215
    instance-of v13, v12, Ljava/util/Collection;

    .line 216
    .line 217
    if-eqz v13, :cond_a

    .line 218
    .line 219
    move-object v13, v12

    .line 220
    check-cast v13, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_a

    .line 227
    .line 228
    :cond_9
    move-object/from16 v12, p2

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_9

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v14, Lql3;->f:Lql3;

    .line 248
    .line 249
    invoke-static {v13}, Ltg8;->Z(Ljava/lang/String;)Lql3;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    iget-object v14, v11, Lyk3;->b:Lql3;

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Lql3;->C(Lql3;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_b

    .line 260
    .line 261
    move-object/from16 v12, p2

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_8
    iget-object v13, v12, Lq43;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v13, Lzk3;

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v11, v11, Lyk3;->b:Lql3;

    .line 272
    .line 273
    new-instance v13, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v14, "Adding Accept="

    .line 276
    .line 277
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v14, " header for "

    .line 284
    .line 285
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-interface {v7, v13}, Ltb7;->g(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v13, Lsx5;->a:Ljava/util/List;

    .line 299
    .line 300
    invoke-virtual {v11}, Le3;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v8, v2, v11}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    instance-of v2, v1, Lbs8;

    .line 309
    .line 310
    const/16 v6, 0x2e

    .line 311
    .line 312
    if-nez v2, :cond_1e

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Iterable;

    .line 317
    .line 318
    instance-of v10, v2, Ljava/util/Collection;

    .line 319
    .line 320
    if-eqz v10, :cond_d

    .line 321
    .line 322
    move-object v10, v2

    .line 323
    check-cast v10, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_d

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_f

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Lfr6;

    .line 347
    .line 348
    invoke-interface {v10, v1}, Lfr6;->e(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_e

    .line 353
    .line 354
    goto/16 :goto_10

    .line 355
    .line 356
    :cond_f
    :goto_9
    invoke-static {v0}, Lcqd;->p(Lzx5;)Lql3;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v2, :cond_10

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v7, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object p5

    .line 383
    :cond_10
    instance-of v10, v1, Ldbc;

    .line 384
    .line 385
    const-string v11, "Content-Type"

    .line 386
    .line 387
    if-eqz v10, :cond_11

    .line 388
    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v1, "Sending empty body for "

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v7, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lsx5;->a:Ljava/util/List;

    .line 407
    .line 408
    invoke-virtual {v8, v11}, Lk83;->a1(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lrm4;->a:Lrm4;

    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    :cond_12
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-eqz v13, :cond_13

    .line 428
    .line 429
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    move-object v14, v13

    .line 434
    check-cast v14, Lyk3;

    .line 435
    .line 436
    iget-object v14, v14, Lyk3;->c:Lsl3;

    .line 437
    .line 438
    invoke-interface {v14, v2}, Lsl3;->a(Lql3;)Z

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    if-eqz v14, :cond_12

    .line 443
    .line 444
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-nez v12, :cond_14

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_14
    move-object/from16 v10, p5

    .line 456
    .line 457
    :goto_b
    if-nez v10, :cond_15

    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v1, "None of the registered converters match request Content-Type="

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, ". Skipping ContentNegotiation for "

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v7, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object p5

    .line 488
    :cond_15
    sget-object v12, Lpx9;->a:Lpb0;

    .line 489
    .line 490
    invoke-virtual {v4, v12}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ll7c;

    .line 495
    .line 496
    if-nez v4, :cond_16

    .line 497
    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v7, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object p5

    .line 519
    :cond_16
    sget-object v4, Lsx5;->a:Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v8, v11}, Lk83;->a1(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object v9, v2

    .line 529
    move-object v13, v3

    .line 530
    move-object v2, v10

    .line 531
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1c

    .line 536
    .line 537
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lyk3;

    .line 542
    .line 543
    iget-object v8, v3, Lyk3;->a:Lnw6;

    .line 544
    .line 545
    invoke-static {v9}, Lfp8;->s(Lql3;)Ljava/nio/charset/Charset;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-nez v6, :cond_17

    .line 550
    .line 551
    sget-object v6, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 552
    .line 553
    :cond_17
    move-object v10, v6

    .line 554
    iget-object v6, v0, Lry5;->f:Lff3;

    .line 555
    .line 556
    sget-object v11, Lpx9;->a:Lpb0;

    .line 557
    .line 558
    invoke-virtual {v6, v11}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    move-object v11, v6

    .line 563
    check-cast v11, Ll7c;

    .line 564
    .line 565
    sget-object v6, Lui8;->a:Lui8;

    .line 566
    .line 567
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-nez v6, :cond_18

    .line 572
    .line 573
    move-object v12, v1

    .line 574
    goto :goto_d

    .line 575
    :cond_18
    move-object/from16 v12, p5

    .line 576
    .line 577
    :goto_d
    iput-object v0, v13, Ldl3;->d:Lry5;

    .line 578
    .line 579
    iput-object v1, v13, Ldl3;->e:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v9, v13, Ldl3;->f:Lql3;

    .line 582
    .line 583
    move-object v6, v2

    .line 584
    check-cast v6, Ljava/util/List;

    .line 585
    .line 586
    iput-object v6, v13, Ldl3;->g:Ljava/util/List;

    .line 587
    .line 588
    move-object v6, v4

    .line 589
    check-cast v6, Ljava/util/Iterator;

    .line 590
    .line 591
    iput-object v6, v13, Ldl3;->h:Ljava/util/Iterator;

    .line 592
    .line 593
    iput-object v3, v13, Ldl3;->i:Lyk3;

    .line 594
    .line 595
    iput v5, v13, Ldl3;->k:I

    .line 596
    .line 597
    invoke-virtual/range {v8 .. v13}, Lnw6;->b(Lql3;Ljava/nio/charset/Charset;Ll7c;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    sget-object v8, Lao3;->a:Lao3;

    .line 602
    .line 603
    if-ne v6, v8, :cond_19

    .line 604
    .line 605
    return-object v8

    .line 606
    :cond_19
    move-object v10, v0

    .line 607
    move-object v0, v3

    .line 608
    move-object v3, v4

    .line 609
    move-object v4, v2

    .line 610
    move-object v2, v6

    .line 611
    :goto_e
    check-cast v2, Lbs8;

    .line 612
    .line 613
    if-eqz v2, :cond_1a

    .line 614
    .line 615
    new-instance v6, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-string v8, "Converted request body using "

    .line 618
    .line 619
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Lyk3;->a:Lnw6;

    .line 623
    .line 624
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v0, " for "

    .line 628
    .line 629
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-object v0, v10, Lry5;->a:Ldac;

    .line 633
    .line 634
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v7, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_1a
    if-eqz v2, :cond_1b

    .line 645
    .line 646
    move-object v6, v2

    .line 647
    move-object v2, v4

    .line 648
    goto :goto_f

    .line 649
    :cond_1b
    move-object v2, v4

    .line 650
    move-object v0, v10

    .line 651
    move-object v4, v3

    .line 652
    goto :goto_c

    .line 653
    :cond_1c
    move-object/from16 v6, p5

    .line 654
    .line 655
    :goto_f
    if-eqz v6, :cond_1d

    .line 656
    .line 657
    return-object v6

    .line 658
    :cond_1d
    new-instance v0, Lnm0;

    .line 659
    .line 660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v4, "Can\'t convert "

    .line 663
    .line 664
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v1, " with contentType "

    .line 671
    .line 672
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    check-cast v2, Ljava/lang/Iterable;

    .line 679
    .line 680
    new-instance v1, Lkw2;

    .line 681
    .line 682
    const/16 v4, 0x1c

    .line 683
    .line 684
    invoke-direct {v1, v4}, Lkw2;-><init>(B)V

    .line 685
    .line 686
    .line 687
    const/16 v4, 0x1f

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v7, 0x0

    .line 692
    move-object/from16 p4, v1

    .line 693
    .line 694
    move-object/from16 p0, v2

    .line 695
    .line 696
    move/from16 p5, v4

    .line 697
    .line 698
    move-object/from16 p1, v5

    .line 699
    .line 700
    move-object/from16 p2, v6

    .line 701
    .line 702
    move-object/from16 p3, v7

    .line 703
    .line 704
    invoke-static/range {p0 .. p5}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    const-string v2, " using converters "

    .line 709
    .line 710
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_1e
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v2, "Body type "

    .line 727
    .line 728
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    sget-object v2, Lju9;->a:Lku9;

    .line 736
    .line 737
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-interface {v7, v0}, Ltb7;->g(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    return-object p5
.end method

.method public static final b(Ljava/util/Set;Ljava/util/ArrayList;Lpec;Ll7c;Ljava/lang/Object;Lql3;Ljava/nio/charset/Charset;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lel3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lel3;

    .line 7
    .line 8
    iget v1, v0, Lel3;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lel3;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lel3;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lel3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lel3;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    sget-object v5, Lfl3;->a:Ltb7;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lel3;->d:Lpec;

    .line 40
    .line 41
    invoke-static {p7}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p7}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of p7, p4, Li01;

    .line 56
    .line 57
    if-nez p7, :cond_3

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p1, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v5, p0}, Ltb7;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    iget-object p7, p3, Ll7c;->a:Lfr6;

    .line 81
    .line 82
    invoke-interface {p0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p1, "Response body type "

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p3, Ll7c;->a:Lfr6;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is in ignored types. Skipping ContentNegotiation for "

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v5, p0}, Ltb7;->g(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p7

    .line 132
    if-eqz p7, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p7

    .line 138
    move-object v1, p7

    .line 139
    check-cast v1, Lyk3;

    .line 140
    .line 141
    iget-object v1, v1, Lyk3;->c:Lsl3;

    .line 142
    .line 143
    invoke-interface {v1, p5}, Lsl3;->a(Lql3;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 p7, 0xa

    .line 156
    .line 157
    invoke-static {p0, p7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result p7

    .line 161
    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p7

    .line 172
    if-eqz p7, :cond_7

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p7

    .line 178
    check-cast p7, Lyk3;

    .line 179
    .line 180
    iget-object p7, p7, Lyk3;->a:Lnw6;

    .line 181
    .line 182
    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move-object p1, v3

    .line 194
    :goto_3
    if-nez p1, :cond_9

    .line 195
    .line 196
    new-instance p0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p1, "None of the registered converters match response with Content-Type="

    .line 199
    .line 200
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, ". Skipping ContentNegotiation for "

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {v5, p0}, Ltb7;->g(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :cond_9
    check-cast p4, Li01;

    .line 226
    .line 227
    iput-object p2, v0, Lel3;->d:Lpec;

    .line 228
    .line 229
    iput v2, v0, Lel3;->f:I

    .line 230
    .line 231
    invoke-static {p1, p4, p3, p6, v0}, Lah7;->O(Ljava/util/ArrayList;Li01;Ll7c;Ljava/nio/charset/Charset;Lxm3;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p7

    .line 235
    sget-object p0, Lao3;->a:Lao3;

    .line 236
    .line 237
    if-ne p7, p0, :cond_a

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_a
    :goto_4
    instance-of p0, p7, Li01;

    .line 241
    .line 242
    if-nez p0, :cond_b

    .line 243
    .line 244
    new-instance p0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string p1, "Response body was converted to "

    .line 247
    .line 248
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object p3, Lju9;->a:Lku9;

    .line 256
    .line 257
    invoke-virtual {p3, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string p1, " for "

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {v5, p0}, Ltb7;->g(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    return-object p7
.end method
