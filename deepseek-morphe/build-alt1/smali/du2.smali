.class public final Ldu2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgd;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgd;Ljava/util/List;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldu2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ldu2;->f:Lgd;

    .line 4
    .line 5
    iput-object p2, p0, Ldu2;->g:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldu2;->e:B

    .line 2
    .line 3
    sget-object v1, Liu;->a:Liu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v5, p0, Ldu2;->g:Ljava/util/List;

    .line 10
    .line 11
    iget-object p0, p0, Ldu2;->f:Lgd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lh4b;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lh4b;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move v6, v2

    .line 33
    :goto_0
    if-ge v6, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v6}, Lh4b;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lsu;

    .line 40
    .line 41
    iget-object v8, v7, Lsu;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ldm2;

    .line 50
    .line 51
    const/16 v6, 0x1a

    .line 52
    .line 53
    invoke-direct {v0, v6}, Ldm2;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_1
    if-ge v2, v6, :cond_6

    .line 76
    .line 77
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ldla;

    .line 82
    .line 83
    iget-object v8, v7, Ldla;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lsu;

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lh4b;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-virtual {p0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_2
    move-object v10, v9

    .line 105
    check-cast v10, Ly7b;

    .line 106
    .line 107
    invoke-virtual {v10}, Ly7b;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10}, Ly7b;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lsu;

    .line 118
    .line 119
    if-ne v10, v8, :cond_2

    .line 120
    .line 121
    move-object v8, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Lsu;->z(Ldla;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    new-instance v8, Lsu;

    .line 130
    .line 131
    invoke-direct {v8, v7, v1}, Lsu;-><init>(Ldla;Lku;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {p0, v0}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    sget-object p1, Ltu;->b:Ltu;

    .line 146
    .line 147
    invoke-static {p0, p1}, Li83;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lgd;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lh4b;

    .line 157
    .line 158
    invoke-virtual {p1}, Lh4b;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lh4b;

    .line 165
    .line 166
    invoke-virtual {p0}, Lh4b;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ge v0, p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Lh4b;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v1, "sessionList.size("

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, ") is lower that offset("

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, ")"

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lwzc;->j0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lh4b;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move v6, v2

    .line 217
    :goto_4
    if-ge v6, v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0, v6}, Lh4b;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lsu;

    .line 224
    .line 225
    iget-object v8, v7, Lsu;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {p1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move-object v0, v5

    .line 234
    check-cast v0, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :goto_5
    if-ge v2, v0, :cond_a

    .line 241
    .line 242
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ldla;

    .line 247
    .line 248
    iget-object v7, v6, Ldla;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lsu;

    .line 255
    .line 256
    iget-object v8, v6, Ldla;->a:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    invoke-virtual {v7, v6}, Lsu;->z(Ldla;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    new-instance v7, Lsu;

    .line 268
    .line 269
    invoke-direct {v7, v6, v1}, Lsu;-><init>(Ldla;Lku;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v7, Lsu;->p:Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-interface {p1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Iterable;

    .line 285
    .line 286
    sget-object v0, Ltu;->b:Ltu;

    .line 287
    .line 288
    invoke-static {p1, v0}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0}, Lh4b;->clear()V

    .line 293
    .line 294
    .line 295
    check-cast p1, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    :goto_7
    return-object v4

    .line 301
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ltgc;

    .line 307
    .line 308
    iget-object p0, p0, Ltgc;->d:Li7d;

    .line 309
    .line 310
    check-cast v5, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance p1, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v0, 0xa

    .line 315
    .line 316
    invoke-static {v5, v0}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lsu;

    .line 338
    .line 339
    iget-object v1, v1, Lsu;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_b
    invoke-static {p1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lt57;

    .line 352
    .line 353
    sget-object v0, Lwu3;->c:Lhu4;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->n(Ljava/util/Set;)Lcom/tencent/wcdb/winq/Expression;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p0}, Lt57;->S()Lj44;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lk8b;

    .line 366
    .line 367
    check-cast v0, Lcom/tencent/wcdb/winq/StatementDelete;

    .line 368
    .line 369
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/StatementDelete;->g(Lcom/tencent/wcdb/winq/Expression;)V

    .line 370
    .line 371
    .line 372
    :try_start_0
    iget-object p1, p0, Le3;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Lcom/tencent/wcdb/core/Handle;

    .line 375
    .line 376
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lk8b;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lan5;->g(Lk8b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Le3;->r()V

    .line 384
    .line 385
    .line 386
    return-object v4

    .line 387
    :catchall_0
    move-exception p1

    .line 388
    invoke-virtual {p0}, Le3;->r()V

    .line 389
    .line 390
    .line 391
    throw p1

    .line 392
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lh4b;

    .line 398
    .line 399
    check-cast v5, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-static {v5}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/util/Collection;

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lh4b;->removeAll(Ljava/util/Collection;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    nop

    .line 417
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
    iget-byte v0, p0, Ldu2;->e:B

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
    invoke-virtual {p0, p2, p1}, Ldu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldu2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldu2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ldu2;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ldu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldu2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Ldu2;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Ldu2;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ldu2;->f:Lgd;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ldu2;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ldu2;-><init>(Lgd;Ljava/util/List;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ldu2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ldu2;-><init>(Lgd;Ljava/util/List;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ldu2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ldu2;-><init>(Lgd;Ljava/util/List;Lwm3;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Ldu2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Ldu2;-><init>(Lgd;Ljava/util/List;Lwm3;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
