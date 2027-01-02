.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc69;Lss9;ILc69;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lj70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj70;->f:Ljava/lang/Object;

    iput p3, p0, Lj70;->b:I

    iput-object p4, p0, Lj70;->e:Ljava/lang/Object;

    iput p5, p0, Lj70;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lk5b;Lirb;Lcsb;II)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lj70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj70;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj70;->f:Ljava/lang/Object;

    iput p4, p0, Lj70;->b:I

    iput p5, p0, Lj70;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lqyc;ILc69;ILvm7;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lj70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->e:Ljava/lang/Object;

    iput p2, p0, Lj70;->b:I

    iput-object p3, p0, Lj70;->d:Ljava/lang/Object;

    iput p4, p0, Lj70;->c:I

    iput-object p5, p0, Lj70;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt22;IILtc5;Lhec;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj70;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lj70;->b:I

    .line 10
    .line 11
    iput p3, p0, Lj70;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lj70;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lj70;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Lc69;Lw3a;II[I)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lj70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj70;->e:Ljava/lang/Object;

    iput p3, p0, Lj70;->b:I

    iput p4, p0, Lj70;->c:I

    iput-object p5, p0, Lj70;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lj70;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj70;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqyc;

    .line 10
    .line 11
    iget v1, p0, Lj70;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lj70;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lc69;

    .line 16
    .line 17
    iget v3, p0, Lj70;->c:I

    .line 18
    .line 19
    iget-object p0, p0, Lj70;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lvm7;

    .line 22
    .line 23
    check-cast p1, Lb69;

    .line 24
    .line 25
    iget-object v0, v0, Lqyc;->q:Ljd5;

    .line 26
    .line 27
    iget v4, v2, Lc69;->a:I

    .line 28
    .line 29
    sub-int/2addr v1, v4

    .line 30
    iget v4, v2, Lc69;->b:I

    .line 31
    .line 32
    sub-int/2addr v3, v4

    .line 33
    int-to-long v4, v1

    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    shl-long/2addr v4, v1

    .line 37
    int-to-long v6, v3

    .line 38
    const-wide v8, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v6, v8

    .line 44
    or-long v3, v4, v6

    .line 45
    .line 46
    new-instance v1, Lrd6;

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, Lrd6;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lxe6;->getLayoutDirection()Liz6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljd6;

    .line 60
    .line 61
    iget-wide v0, p0, Ljd6;->a:J

    .line 62
    .line 63
    invoke-static {p1, v2, v0, v1}, Lb69;->i(Lb69;Lc69;J)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    iget-object v0, p0, Lj70;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, [Lc69;

    .line 72
    .line 73
    iget-object v2, p0, Lj70;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lw3a;

    .line 76
    .line 77
    iget v4, p0, Lj70;->b:I

    .line 78
    .line 79
    iget v8, p0, Lj70;->c:I

    .line 80
    .line 81
    iget-object p0, p0, Lj70;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, [I

    .line 84
    .line 85
    check-cast p1, Lb69;

    .line 86
    .line 87
    array-length v9, v0

    .line 88
    move v10, v1

    .line 89
    :goto_0
    if-ge v1, v9, :cond_3

    .line 90
    .line 91
    aget-object v7, v0, v1

    .line 92
    .line 93
    add-int/lit8 v11, v10, 0x1

    .line 94
    .line 95
    invoke-virtual {v7}, Lc69;->A()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    instance-of v5, v3, Lu3a;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    check-cast v3, Lu3a;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move-object v3, v6

    .line 108
    :goto_1
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v6, v3, Lu3a;->c:Lia3;

    .line 111
    .line 112
    :cond_1
    move-object v3, v6

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    iget v5, v7, Lc69;->b:I

    .line 116
    .line 117
    sget-object v6, Liz6;->a:Liz6;

    .line 118
    .line 119
    invoke-virtual/range {v3 .. v8}, Lia3;->i(IILiz6;Lc69;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iget-object v3, v2, Lw3a;->b:Lab;

    .line 125
    .line 126
    iget v5, v7, Lc69;->b:I

    .line 127
    .line 128
    invoke-interface {v3, v5, v4}, Lab;->a(II)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_2
    aget v5, p0, v10

    .line 133
    .line 134
    invoke-static {p1, v7, v5, v3}, Lb69;->h(Lb69;Lc69;II)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    move v10, v11

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_1
    iget-object v0, p0, Lj70;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lk5b;

    .line 147
    .line 148
    iget-object v2, p0, Lj70;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lirb;

    .line 151
    .line 152
    iget-object v3, p0, Lj70;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lcsb;

    .line 155
    .line 156
    iget v4, p0, Lj70;->b:I

    .line 157
    .line 158
    iget p0, p0, Lj70;->c:I

    .line 159
    .line 160
    check-cast p1, Lwp5;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lfr0;->K(Lwp5;Lk5b;)Lxub;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, p1, Lxub;->b:Ljava/lang/Integer;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {p1, v2, v3, v4, p0}, Lfr0;->b0(Lxub;Lirb;Lcsb;II)Lbrb;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object p0, p0, Lbrb;->b:Ln78;

    .line 180
    .line 181
    iget p1, p0, Ln78;->f:I

    .line 182
    .line 183
    sub-int/2addr p1, v5

    .line 184
    if-ltz p1, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0, p1, v5}, Ln78;->b(IZ)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-gt v0, p0, :cond_5

    .line 191
    .line 192
    :cond_4
    move v1, v5

    .line 193
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_2
    iget-object v0, p0, Lj70;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lt22;

    .line 201
    .line 202
    iget v1, p0, Lj70;->b:I

    .line 203
    .line 204
    iget v2, p0, Lj70;->c:I

    .line 205
    .line 206
    iget-object v3, p0, Lj70;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Ltc5;

    .line 209
    .line 210
    iget-object p0, p0, Lj70;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lhec;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lqo0;

    .line 221
    .line 222
    iget-object v3, v3, Lqo0;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v4, Lqo0;->Companion:Lpo0;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v4, "FAILED"

    .line 233
    .line 234
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    const-string v3, "failed"

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    const-string v4, "FINISHED"

    .line 244
    .line 245
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_7

    .line 250
    .line 251
    const-string v3, "finished"

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    const-string v4, "WIP"

    .line 255
    .line 256
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    const-string v3, "wip"

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    const-string v3, "unknown"

    .line 266
    .line 267
    :goto_3
    invoke-virtual {v0}, Lt22;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v0}, Lt22;->c()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v5, "tool_open_click"

    .line 276
    .line 277
    const-string v6, "chat_session_id"

    .line 278
    .line 279
    const-string v7, "chat_message_id"

    .line 280
    .line 281
    invoke-static {v1, v6, v4, v7}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-string v7, "fragment_id"

    .line 286
    .line 287
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    const-string v2, "tool_open_status"

    .line 291
    .line 292
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string v2, "model_type"

    .line 296
    .line 297
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string v0, "full_chat_message_id"

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v3, ":"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 323
    .line 324
    monitor-enter v1

    .line 325
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0, v5, v6}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    goto :goto_5

    .line 336
    :cond_9
    invoke-static {v5, v6}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    :goto_4
    monitor-exit v1

    .line 340
    invoke-interface {p0, p1}, Lhec;->a(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object p0, Ldbc;->a:Ldbc;

    .line 344
    .line 345
    return-object p0

    .line 346
    :goto_5
    monitor-exit v1

    .line 347
    throw p0

    .line 348
    :pswitch_3
    iget-object v0, p0, Lj70;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lc69;

    .line 351
    .line 352
    iget-object v1, p0, Lj70;->f:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lss9;

    .line 355
    .line 356
    iget v2, p0, Lj70;->b:I

    .line 357
    .line 358
    iget-object v3, p0, Lj70;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lc69;

    .line 361
    .line 362
    iget p0, p0, Lj70;->c:I

    .line 363
    .line 364
    check-cast p1, Lb69;

    .line 365
    .line 366
    iget v4, v1, Lss9;->a:I

    .line 367
    .line 368
    iget v5, v0, Lc69;->b:I

    .line 369
    .line 370
    sub-int v5, p0, v5

    .line 371
    .line 372
    div-int/lit8 v5, v5, 0x2

    .line 373
    .line 374
    invoke-static {p1, v0, v4, v5}, Lb69;->k(Lb69;Lc69;II)V

    .line 375
    .line 376
    .line 377
    iget v4, v1, Lss9;->a:I

    .line 378
    .line 379
    iget v0, v0, Lc69;->a:I

    .line 380
    .line 381
    add-int/2addr v4, v0

    .line 382
    add-int/2addr v4, v2

    .line 383
    iput v4, v1, Lss9;->a:I

    .line 384
    .line 385
    iget v0, v3, Lc69;->b:I

    .line 386
    .line 387
    sub-int/2addr p0, v0

    .line 388
    div-int/lit8 p0, p0, 0x2

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {p1, v3, v4, p0, v0}, Lb69;->j(Lc69;IIF)V

    .line 392
    .line 393
    .line 394
    iget p0, v1, Lss9;->a:I

    .line 395
    .line 396
    iget p1, v3, Lc69;->a:I

    .line 397
    .line 398
    add-int/2addr p0, p1

    .line 399
    iput p0, v1, Lss9;->a:I

    .line 400
    .line 401
    sget-object p0, Ldbc;->a:Ldbc;

    .line 402
    .line 403
    return-object p0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
