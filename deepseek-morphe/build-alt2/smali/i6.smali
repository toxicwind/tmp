.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;


# direct methods
.method public synthetic constructor <init>(Lnc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li6;->b:Lnc8;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Li6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Li6;->b:Lnc8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-object v0, Lvpa;->INSTANCE:Lvpa;

    .line 29
    .line 30
    iget-object v1, p0, Lnc8;->b:Lac8;

    .line 31
    .line 32
    invoke-virtual {v1}, Lac8;->h()Lqb8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lqb8;->k:Lg67;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, v1, Lg67;->h:Lp57;

    .line 43
    .line 44
    :cond_0
    sget-object v1, Lp57;->e:Lp57;

    .line 45
    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    const-string v0, "personalization_entry_click"

    .line 55
    .line 56
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v0, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v0, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_0
    monitor-exit v1

    .line 73
    sget-object v0, Lspa;->INSTANCE:Lspa;

    .line 74
    .line 75
    iget-object v1, p0, Lnc8;->b:Lac8;

    .line 76
    .line 77
    invoke-virtual {v1}, Lac8;->h()Lqb8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Lqb8;->k:Lg67;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v2, v1, Lg67;->h:Lp57;

    .line 88
    .line 89
    :cond_3
    sget-object v1, Lp57;->e:Lp57;

    .line 90
    .line 91
    if-ne v2, v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_1
    monitor-exit v1

    .line 100
    throw p0

    .line 101
    :pswitch_4
    const-string v0, "font_size_entry_click"

    .line 102
    .line 103
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v0, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {v0, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    :goto_2
    monitor-exit v1

    .line 120
    sget-object v0, Lopa;->INSTANCE:Lopa;

    .line 121
    .line 122
    iget-object v1, p0, Lnc8;->b:Lac8;

    .line 123
    .line 124
    invoke-virtual {v1}, Lac8;->h()Lqb8;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v1, Lqb8;->k:Lg67;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-object v2, v1, Lg67;->h:Lp57;

    .line 135
    .line 136
    :cond_6
    sget-object v1, Lp57;->e:Lp57;

    .line 137
    .line 138
    if-ne v2, v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 144
    .line 145
    return-object p0

    .line 146
    :goto_3
    monitor-exit v1

    .line 147
    throw p0

    .line 148
    :pswitch_5
    sget-object v0, Lkpa;->INSTANCE:Lkpa;

    .line 149
    .line 150
    iget-object v1, p0, Lnc8;->b:Lac8;

    .line 151
    .line 152
    invoke-virtual {v1}, Lac8;->h()Lqb8;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    iget-object v1, v1, Lqb8;->k:Lg67;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    iget-object v2, v1, Lg67;->h:Lp57;

    .line 163
    .line 164
    :cond_8
    sget-object v1, Lp57;->e:Lp57;

    .line 165
    .line 166
    if-ne v2, v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_6
    sget-object v0, Ljpa;->INSTANCE:Ljpa;

    .line 175
    .line 176
    iget-object v1, p0, Lnc8;->b:Lac8;

    .line 177
    .line 178
    invoke-virtual {v1}, Lac8;->h()Lqb8;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object v1, v1, Lqb8;->k:Lg67;

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    iget-object v2, v1, Lg67;->h:Lp57;

    .line 189
    .line 190
    :cond_a
    sget-object v1, Lp57;->e:Lp57;

    .line 191
    .line 192
    if-ne v2, v1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    sget-object p0, Ldbc;->a:Ldbc;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_7
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Ldbc;->a:Ldbc;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_8
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Ldbc;->a:Ldbc;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_9
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Ldbc;->a:Ldbc;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_a
    iget-object v0, p0, Lnc8;->f:Lwl0;

    .line 219
    .line 220
    iget-boolean v3, p0, Lnc8;->g:Z

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    iget-object p0, p0, Lnc8;->b:Lac8;

    .line 226
    .line 227
    iget-object p0, p0, Lac8;->f:Ln20;

    .line 228
    .line 229
    if-eqz p0, :cond_c

    .line 230
    .line 231
    invoke-virtual {p0}, Ln20;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_c

    .line 236
    .line 237
    move v3, v4

    .line 238
    goto :goto_5

    .line 239
    :cond_c
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    move v3, v4

    .line 244
    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_f

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lqb8;

    .line 255
    .line 256
    iget-object v5, v5, Lqb8;->b:Lgc8;

    .line 257
    .line 258
    instance-of v5, v5, Ljc8;

    .line 259
    .line 260
    if-nez v5, :cond_d

    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    if-ltz v3, :cond_e

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    invoke-static {}, Lf83;->h0()V

    .line 268
    .line 269
    .line 270
    throw v2

    .line 271
    :cond_f
    :goto_5
    if-le v3, v1, :cond_10

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_10
    move v1, v4

    .line 275
    :goto_6
    invoke-virtual {v0, v1}, Lwl0;->e(Z)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Ldbc;->a:Ldbc;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_b
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 282
    .line 283
    .line 284
    sget-object p0, Ldbc;->a:Ldbc;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_c
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Ldbc;->a:Ldbc;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_d
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Ldbc;->a:Ldbc;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_e
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Ldbc;->a:Ldbc;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_f
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Ldbc;->a:Ldbc;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_10
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ldbc;->a:Ldbc;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_11
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 318
    .line 319
    .line 320
    sget-object p0, Ldbc;->a:Ldbc;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_12
    sget-object v0, Ltl5;->INSTANCE:Ltl5;

    .line 324
    .line 325
    new-instance v1, Lyh;

    .line 326
    .line 327
    const/16 v2, 0x14

    .line 328
    .line 329
    invoke-direct {v1, v2}, Lyh;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1, v0}, Lnc8;->d(Lvc5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object p0, Ldbc;->a:Ldbc;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_13
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Ldbc;->a:Ldbc;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_14
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Ldbc;->a:Ldbc;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_15
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 351
    .line 352
    .line 353
    sget-object p0, Ldbc;->a:Ldbc;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_16
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 357
    .line 358
    .line 359
    sget-object p0, Ldbc;->a:Ldbc;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_17
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 363
    .line 364
    .line 365
    sget-object p0, Ldbc;->a:Ldbc;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_18
    sget-object v0, Ltl2;->INSTANCE:Ltl2;

    .line 369
    .line 370
    new-instance v2, Lvw;

    .line 371
    .line 372
    invoke-direct {v2, p0, v1}, Lvw;-><init>(Lnc8;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v2, v0}, Lnc8;->d(Lvc5;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Ldbc;->a:Ldbc;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_19
    const-string v0, "account_delete_enter"

    .line 382
    .line 383
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v1

    .line 386
    :try_start_2
    sget-object v3, Lc51;->b:Lkc;

    .line 387
    .line 388
    if-eqz v3, :cond_11

    .line 389
    .line 390
    invoke-virtual {v3, v0, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :catchall_2
    move-exception p0

    .line 395
    goto :goto_8

    .line 396
    :cond_11
    invoke-static {v0, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 397
    .line 398
    .line 399
    :goto_7
    monitor-exit v1

    .line 400
    sget-object v0, Lipa;->INSTANCE:Lipa;

    .line 401
    .line 402
    iget-object v1, p0, Lnc8;->b:Lac8;

    .line 403
    .line 404
    invoke-virtual {v1}, Lac8;->h()Lqb8;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_12

    .line 409
    .line 410
    iget-object v1, v1, Lqb8;->k:Lg67;

    .line 411
    .line 412
    if-eqz v1, :cond_12

    .line 413
    .line 414
    iget-object v2, v1, Lg67;->h:Lp57;

    .line 415
    .line 416
    :cond_12
    sget-object v1, Lp57;->e:Lp57;

    .line 417
    .line 418
    if-ne v2, v1, :cond_13

    .line 419
    .line 420
    invoke-virtual {p0, v0}, Lnc8;->e(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_13
    sget-object p0, Ldbc;->a:Ldbc;

    .line 424
    .line 425
    return-object p0

    .line 426
    :goto_8
    monitor-exit v1

    .line 427
    throw p0

    .line 428
    :pswitch_1a
    invoke-static {p0}, Lf3e;->V(Lnc8;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Ldbc;->a:Ldbc;

    .line 432
    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
