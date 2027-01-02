.class public final synthetic Lr61;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLt7b;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lr61;->a:B

    iput-object p1, p0, Lr61;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lr61;->b:Z

    iput-object p3, p0, Lr61;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljw0;ZLvc5;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lr61;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lr61;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p2, p0, Lr61;->b:Z

    .line 11
    .line 12
    iput-object p3, p0, Lr61;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLgh3;Lvc5;)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lr61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr61;->b:Z

    iput-object p2, p0, Lr61;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr61;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lr61;->a:B

    iput-boolean p1, p0, Lr61;->b:Z

    iput-object p2, p0, Lr61;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr61;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr61;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lr61;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Lr61;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lov8;

    .line 13
    .line 14
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnrc;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v3, Lov8;->l:Lox7;

    .line 21
    .line 22
    invoke-virtual {v0}, Lox7;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lnrc;->d:Ldx8;

    .line 29
    .line 30
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    move v1, v2

    .line 43
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lr61;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljw0;

    .line 51
    .line 52
    iget-boolean v1, p0, Lr61;->b:Z

    .line 53
    .line 54
    iget-object p0, p0, Lr61;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lvc5;

    .line 57
    .line 58
    xor-int/2addr v1, v2

    .line 59
    iget-object v0, v0, Ljw0;->a:Ldx8;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    iget-boolean v0, p0, Lr61;->b:Z

    .line 81
    .line 82
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ltc5;

    .line 85
    .line 86
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lah9;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lah9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Leia;

    .line 98
    .line 99
    invoke-virtual {p0}, Leia;->close()V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    iget-boolean v0, p0, Lr61;->b:Z

    .line 106
    .line 107
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lln5;

    .line 110
    .line 111
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ltc5;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const/16 v0, 0x10

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lln5;->a(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p0, Ldbc;->a:Ldbc;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_3
    iget-boolean v0, p0, Lr61;->b:Z

    .line 129
    .line 130
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lyf9;

    .line 133
    .line 134
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Laa8;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_4
    iget-object v0, p0, Lr61;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcf7;

    .line 149
    .line 150
    iget-boolean v1, p0, Lr61;->b:Z

    .line 151
    .line 152
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Laa8;

    .line 155
    .line 156
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Lcf7;->e()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    if-eqz v1, :cond_7

    .line 174
    .line 175
    const/high16 p0, 0x3f800000    # 1.0f

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    const/4 p0, 0x0

    .line 179
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_5
    iget-boolean v0, p0, Lr61;->b:Z

    .line 185
    .line 186
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ldj8;

    .line 189
    .line 190
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    iget-object v0, v1, Ldj8;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ly8a;

    .line 199
    .line 200
    iget-object v1, v0, Ly8a;->c:Ljr;

    .line 201
    .line 202
    monitor-enter v1

    .line 203
    :try_start_0
    iget-object v0, v0, Ly8a;->d:Lt98;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lx8a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    monitor-exit v1

    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    monitor-exit v1

    .line 215
    throw p0

    .line 216
    :cond_8
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_6
    iget-boolean v0, p0, Lr61;->b:Z

    .line 220
    .line 221
    iget-object v1, p0, Lr61;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lgh3;

    .line 224
    .line 225
    iget-object p0, p0, Lr61;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lvc5;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v1}, Lgh3;->f()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    sget-object v0, Lwg3;->a:Lwg3;

    .line 238
    .line 239
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_7
    iget-object v0, p0, Lr61;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lik2;

    .line 248
    .line 249
    iget-boolean v1, p0, Lr61;->b:Z

    .line 250
    .line 251
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lt7b;

    .line 254
    .line 255
    new-instance v3, Lbj2;

    .line 256
    .line 257
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/util/List;

    .line 262
    .line 263
    check-cast p0, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    xor-int/2addr v1, v2

    .line 270
    invoke-direct {v3, p0, v1}, Lbj2;-><init>(Ljava/util/List;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lik2;->j(Ljj2;)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Ldbc;->a:Ldbc;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_8
    iget-boolean v0, p0, Lr61;->b:Z

    .line 280
    .line 281
    iget-object v3, p0, Lr61;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lt7b;

    .line 284
    .line 285
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Laa8;

    .line 288
    .line 289
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_b

    .line 300
    .line 301
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lps2;

    .line 306
    .line 307
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 308
    .line 309
    invoke-virtual {p0}, Lh4b;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_a

    .line 314
    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    :cond_a
    move v1, v2

    .line 318
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_9
    iget-boolean v0, p0, Lr61;->b:Z

    .line 324
    .line 325
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lh4b;

    .line 328
    .line 329
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lc3b;

    .line 332
    .line 333
    if-nez v0, :cond_c

    .line 334
    .line 335
    invoke-virtual {v1}, Lh4b;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_c

    .line 340
    .line 341
    new-instance v0, Lrs1;

    .line 342
    .line 343
    const/16 v1, 0x12

    .line 344
    .line 345
    invoke-direct {v0, v1}, Lrs1;-><init>(B)V

    .line 346
    .line 347
    .line 348
    invoke-static {p0, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    sget-object p0, Ldbc;->a:Ldbc;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_a
    iget-boolean v0, p0, Lr61;->b:Z

    .line 355
    .line 356
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lse1;

    .line 359
    .line 360
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Laa8;

    .line 363
    .line 364
    if-eqz v0, :cond_12

    .line 365
    .line 366
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p0, v1, Lse1;->b:Lf71;

    .line 372
    .line 373
    invoke-static {p0}, Lju0;->G(Lf71;)Ldd1;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const/4 v0, 0x0

    .line 378
    if-eqz p0, :cond_d

    .line 379
    .line 380
    :try_start_1
    iget-object v1, p0, Ldd1;->q:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_d
    move-object v1, v0

    .line 384
    :goto_2
    if-nez v1, :cond_e

    .line 385
    .line 386
    const-string v1, ""

    .line 387
    .line 388
    :cond_e
    if-eqz p0, :cond_f

    .line 389
    .line 390
    iget-object v0, p0, Ldd1;->p:Ljava/lang/String;

    .line 391
    .line 392
    :cond_f
    if-nez v0, :cond_10

    .line 393
    .line 394
    const-string v0, ""

    .line 395
    .line 396
    :cond_10
    const-string p0, "call_setting_click"

    .line 397
    .line 398
    new-instance v2, Lorg/json/JSONObject;

    .line 399
    .line 400
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v3, "call_id"

    .line 404
    .line 405
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    const-string v1, "chat_session_id"

    .line 409
    .line 410
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 416
    :try_start_2
    sget-object v1, Lc51;->b:Lkc;

    .line 417
    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    invoke-virtual {v1, p0, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :catchall_1
    move-exception p0

    .line 425
    goto :goto_4

    .line 426
    :cond_11
    invoke-static {p0, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 427
    .line 428
    .line 429
    :goto_3
    :try_start_3
    monitor-exit v0

    .line 430
    goto :goto_5

    .line 431
    :goto_4
    monitor-exit v0

    .line 432
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    .line 433
    :catch_0
    :cond_12
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_b
    iget-boolean v0, p0, Lr61;->b:Z

    .line 437
    .line 438
    iget-object v1, p0, Lr61;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lvc5;

    .line 441
    .line 442
    iget-object p0, p0, Lr61;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Ly61;

    .line 445
    .line 446
    if-nez v0, :cond_13

    .line 447
    .line 448
    invoke-interface {v1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_13
    sget-object p0, Ldbc;->a:Ldbc;

    .line 452
    .line 453
    return-object p0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
