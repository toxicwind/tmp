.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lr84;->a:B

    iput-object p1, p0, Lr84;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr84;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr84;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ls96;Lh4b;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lr84;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lr84;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lr84;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lr84;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lr84;->a:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x7

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v10, 0x15

    .line 14
    .line 15
    const/16 v11, 0x1d

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v14, 0x2

    .line 20
    const/4 v15, 0x1

    .line 21
    const/16 v16, 0x20

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide v17, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ll1b;

    .line 36
    .line 37
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lvc5;

    .line 40
    .line 41
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ltc5;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v4, v2, Ll1b;->b:Lt63;

    .line 52
    .line 53
    iget v5, v4, Lt63;->a:F

    .line 54
    .line 55
    iget v6, v4, Lt63;->b:F

    .line 56
    .line 57
    invoke-static {v1, v5, v6}, Lvr8;->v0(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v5, v2, Ll1b;->a:I

    .line 62
    .line 63
    if-lez v5, :cond_2

    .line 64
    .line 65
    add-int/2addr v5, v15

    .line 66
    if-ltz v5, :cond_2

    .line 67
    .line 68
    move v7, v1

    .line 69
    move v9, v7

    .line 70
    move v6, v8

    .line 71
    :goto_0
    iget v10, v4, Lt63;->a:F

    .line 72
    .line 73
    iget v11, v4, Lt63;->b:F

    .line 74
    .line 75
    int-to-float v12, v6

    .line 76
    int-to-float v13, v5

    .line 77
    div-float/2addr v12, v13

    .line 78
    invoke-static {v10, v11, v12}, La5d;->U(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    sub-float v11, v10, v1

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    cmpg-float v12, v12, v7

    .line 89
    .line 90
    if-gtz v12, :cond_0

    .line 91
    .line 92
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    move v9, v10

    .line 97
    :cond_0
    if-eq v6, v5, :cond_1

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v1, v9

    .line 103
    :cond_2
    iget-object v2, v2, Ll1b;->c:Lzw8;

    .line 104
    .line 105
    invoke-virtual {v2}, Lzw8;->f()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpg-float v2, v1, v2

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    move v15, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v3, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_0
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lvm7;

    .line 135
    .line 136
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljwa;

    .line 139
    .line 140
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lc69;

    .line 143
    .line 144
    check-cast v1, Lb69;

    .line 145
    .line 146
    invoke-virtual {v1}, Lb69;->c()Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    invoke-interface {v2}, Lxe6;->x0()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v3, v3, Ljwa;->o:Lewa;

    .line 157
    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    iput-object v4, v3, Lewa;->e:Lhz6;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iput-object v4, v3, Lewa;->f:Lhz6;

    .line 164
    .line 165
    :cond_6
    :goto_2
    invoke-virtual {v1, v0, v8, v8, v12}, Lb69;->g(Lc69;IIF)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ldbc;->a:Ldbc;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_1
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Let7;

    .line 174
    .line 175
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ltc5;

    .line 178
    .line 179
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lvc5;

    .line 182
    .line 183
    check-cast v1, Lyu7;

    .line 184
    .line 185
    check-cast v2, Lbt7;

    .line 186
    .line 187
    iget-object v2, v2, Lbt7;->g:Ldt7;

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    iget-object v4, v2, Ldt7;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget v5, v2, Ldt7;->b:I

    .line 194
    .line 195
    iget-object v6, v2, Ldt7;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v2, v2, Ldt7;->d:Z

    .line 198
    .line 199
    sget-object v8, Lyu7;->a:Lyu7;

    .line 200
    .line 201
    invoke-static {v1, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    const-string v8, "save_img"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    sget-object v8, Lyu7;->b:Lyu7;

    .line 211
    .line 212
    invoke-static {v1, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    const-string v8, "more"

    .line 219
    .line 220
    :goto_3
    const-string v9, "selection_share_popup_click"

    .line 221
    .line 222
    const-string v10, "chat_session_id"

    .line 223
    .line 224
    const-string v11, "chat_message_id"

    .line 225
    .line 226
    invoke-static {v5, v10, v4, v11}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-string v11, "chat_message_role"

    .line 231
    .line 232
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string v6, "is_latest_round"

    .line 236
    .line 237
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string v2, "button_name"

    .line 241
    .line 242
    invoke-virtual {v10, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string v2, "full_chat_message_id"

    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v4, ":"

    .line 253
    .line 254
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v10, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 268
    .line 269
    monitor-enter v2

    .line 270
    :try_start_0
    sget-object v4, Lc51;->b:Lkc;

    .line 271
    .line 272
    if-eqz v4, :cond_8

    .line 273
    .line 274
    invoke-virtual {v4, v9, v10}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-static {v9, v10}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    .line 283
    :goto_4
    monitor-exit v2

    .line 284
    goto :goto_6

    .line 285
    :goto_5
    monitor-exit v2

    .line 286
    throw v0

    .line 287
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_a
    :goto_6
    sget-object v2, Lyu7;->a:Lyu7;

    .line 292
    .line 293
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    sget-object v2, Lyu7;->b:Lyu7;

    .line 304
    .line 305
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :goto_7
    sget-object v7, Ldbc;->a:Ldbc;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 318
    .line 319
    .line 320
    :goto_8
    return-object v7

    .line 321
    :pswitch_2
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lzn3;

    .line 324
    .line 325
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Laa8;

    .line 328
    .line 329
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lyb9;

    .line 332
    .line 333
    check-cast v1, Ljava/util/Locale;

    .line 334
    .line 335
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-interface {v3, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lv66;

    .line 341
    .line 342
    invoke-direct {v3, v0, v1, v7, v11}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v7, v8, v3, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 346
    .line 347
    .line 348
    sget-object v0, Ldbc;->a:Ldbc;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_3
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ltc5;

    .line 354
    .line 355
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lvc5;

    .line 358
    .line 359
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lhqb;

    .line 362
    .line 363
    check-cast v1, Lpa;

    .line 364
    .line 365
    new-instance v4, Lat3;

    .line 366
    .line 367
    invoke-direct {v4, v2, v11}, Lat3;-><init>(Ltc5;B)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lah7;->l:Lob3;

    .line 371
    .line 372
    invoke-static {v1, v1, v4, v5}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lwh4;

    .line 376
    .line 377
    invoke-direct {v4, v3, v0, v2, v10}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lah7;->m:Lob3;

    .line 381
    .line 382
    invoke-static {v1, v1, v4, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ldbc;->a:Ldbc;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_4
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lw68;

    .line 391
    .line 392
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Llga;

    .line 395
    .line 396
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lps9;

    .line 399
    .line 400
    check-cast v1, Ls99;

    .line 401
    .line 402
    iget-wide v4, v1, Ls99;->c:J

    .line 403
    .line 404
    invoke-interface {v2, v4, v5, v3}, Lw68;->d(JLlga;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    invoke-virtual {v1}, Ls99;->a()V

    .line 411
    .line 412
    .line 413
    iput-boolean v15, v0, Lps9;->a:Z

    .line 414
    .line 415
    :cond_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_5
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lg8a;

    .line 421
    .line 422
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ll8a;

    .line 427
    .line 428
    check-cast v1, Lla4;

    .line 429
    .line 430
    iget-object v1, v2, Lg8a;->b:Lt98;

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lt98;->b(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_e

    .line 437
    .line 438
    iget-object v4, v2, Lg8a;->a:Ljava/util/Map;

    .line 439
    .line 440
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v3, v0}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v7, Lbm;

    .line 447
    .line 448
    const/16 v1, 0x9

    .line 449
    .line 450
    invoke-direct {v7, v2, v3, v0, v1}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_e
    const-string v0, "Key "

    .line 455
    .line 456
    const-string v1, " was used multiple times "

    .line 457
    .line 458
    invoke-static {v3, v0, v1}, Ldr8;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    return-object v7

    .line 462
    :pswitch_6
    iget-object v2, v0, Lr84;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Ljava/util/List;

    .line 465
    .line 466
    iget-object v3, v0, Lr84;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ls96;

    .line 469
    .line 470
    iget-object v0, v0, Lr84;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lh4b;

    .line 473
    .line 474
    check-cast v1, Lae4;

    .line 475
    .line 476
    const-wide/16 v4, 0x0

    .line 477
    .line 478
    invoke-interface {v1}, Lae4;->l()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    invoke-static {v4, v5, v6, v7}, Lzu8;->d(JJ)Lcs9;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v1, v2, v3, v4}, Lmx8;->d0(Lae4;Ljava/util/List;Ls96;Lcs9;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lh4b;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-lt v2, v14, :cond_10

    .line 494
    .line 495
    invoke-interface {v1}, Lae4;->l()J

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    shr-long v2, v2, v16

    .line 500
    .line 501
    long-to-int v2, v2

    .line 502
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-interface {v1}, Lae4;->l()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    and-long v2, v2, v17

    .line 511
    .line 512
    long-to-int v2, v2

    .line 513
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Lr43;->x()J

    .line 522
    .line 523
    .line 524
    move-result-wide v9

    .line 525
    invoke-virtual {v2}, Lr43;->s()Ljs1;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v3}, Ljs1;->h()V

    .line 530
    .line 531
    .line 532
    :try_start_1
    iget-object v3, v2, Lr43;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lrjd;

    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    const/4 v5, 0x0

    .line 538
    const/4 v8, 0x1

    .line 539
    invoke-virtual/range {v3 .. v8}, Lrjd;->l(FFFFI)V

    .line 540
    .line 541
    .line 542
    new-instance v3, Ljava/util/ArrayList;

    .line 543
    .line 544
    const/16 v4, 0xa

    .line 545
    .line 546
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_a
    move-object v4, v0

    .line 558
    check-cast v4, Ly7b;

    .line 559
    .line 560
    invoke-virtual {v4}, Ly7b;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_f

    .line 565
    .line 566
    invoke-virtual {v4}, Ly7b;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Lvl8;

    .line 571
    .line 572
    iget-wide v4, v4, Lvl8;->a:J

    .line 573
    .line 574
    shr-long v6, v4, v16

    .line 575
    .line 576
    long-to-int v6, v6

    .line 577
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-interface {v1}, Lae4;->l()J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    shr-long v7, v7, v16

    .line 586
    .line 587
    long-to-int v7, v7

    .line 588
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    mul-float/2addr v6, v7

    .line 593
    and-long v4, v4, v17

    .line 594
    .line 595
    long-to-int v4, v4

    .line 596
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-interface {v1}, Lae4;->l()J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    and-long v7, v7, v17

    .line 605
    .line 606
    long-to-int v5, v7

    .line 607
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    mul-float/2addr v4, v5

    .line 612
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    int-to-long v5, v5

    .line 617
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    int-to-long v7, v4

    .line 622
    shl-long v4, v5, v16

    .line 623
    .line 624
    and-long v6, v7, v17

    .line 625
    .line 626
    or-long/2addr v4, v6

    .line 627
    new-instance v6, Lvl8;

    .line 628
    .line 629
    invoke-direct {v6, v4, v5}, Lvl8;-><init>(J)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :catchall_1
    move-exception v0

    .line 637
    goto :goto_b

    .line 638
    :cond_f
    invoke-interface {v1}, Lae4;->l()J

    .line 639
    .line 640
    .line 641
    move-result-wide v4

    .line 642
    shr-long v4, v4, v16

    .line 643
    .line 644
    long-to-int v0, v4

    .line 645
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    const v4, 0x3c03126f    # 0.008f

    .line 650
    .line 651
    .line 652
    mul-float/2addr v0, v4

    .line 653
    invoke-static {v1, v3, v0}, Lmx8;->c0(Lae4;Ljava/util/ArrayList;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v9, v10}, Lfh1;->t(Lr43;J)V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :goto_b
    invoke-static {v2, v9, v10}, Lfh1;->t(Lr43;J)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_10
    :goto_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_7
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Lpq9;

    .line 670
    .line 671
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Loh5;

    .line 674
    .line 675
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v13, v0

    .line 678
    check-cast v13, Lv24;

    .line 679
    .line 680
    move-object v0, v1

    .line 681
    check-cast v0, Lsn;

    .line 682
    .line 683
    sget-object v1, Lpq9;->t:Lr0a;

    .line 684
    .line 685
    invoke-virtual {v2}, Lpq9;->d()Loh5;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget v1, v1, Loh5;->b:F

    .line 690
    .line 691
    iget-wide v2, v3, Loh5;->c:J

    .line 692
    .line 693
    cmpg-float v4, v1, v12

    .line 694
    .line 695
    if-nez v4, :cond_11

    .line 696
    .line 697
    :goto_d
    move v14, v6

    .line 698
    goto :goto_e

    .line 699
    :cond_11
    iget-object v0, v0, Lsn;->e:Ldx8;

    .line 700
    .line 701
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    div-float v6, v0, v1

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :goto_e
    const-wide/16 v15, 0x0

    .line 715
    .line 716
    const/16 v19, 0x6

    .line 717
    .line 718
    move-wide/from16 v17, v2

    .line 719
    .line 720
    invoke-static/range {v13 .. v19}, Lv24;->a(Lv24;FJJI)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Ldbc;->a:Ldbc;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_8
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Lvc5;

    .line 729
    .line 730
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v3, Ljava/util/List;

    .line 733
    .line 734
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lvc5;

    .line 737
    .line 738
    check-cast v1, Lpa;

    .line 739
    .line 740
    new-instance v4, Lco8;

    .line 741
    .line 742
    invoke-direct {v4, v2, v3, v8}, Lco8;-><init>(Lvc5;Ljava/util/List;B)V

    .line 743
    .line 744
    .line 745
    sget-object v2, Lru0;->g:Lob3;

    .line 746
    .line 747
    invoke-static {v1, v1, v4, v2}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Lco8;

    .line 751
    .line 752
    invoke-direct {v2, v0, v3, v15}, Lco8;-><init>(Lvc5;Ljava/util/List;B)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lru0;->h:Lob3;

    .line 756
    .line 757
    invoke-static {v1, v1, v2, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Ldbc;->a:Ldbc;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_9
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Ljava/util/Set;

    .line 766
    .line 767
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, La88;

    .line 770
    .line 771
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lus9;

    .line 774
    .line 775
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_18

    .line 780
    .line 781
    iget-object v2, v3, La88;->e:Lt98;

    .line 782
    .line 783
    invoke-virtual {v2, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_18

    .line 788
    .line 789
    instance-of v2, v1, Lu98;

    .line 790
    .line 791
    if-eqz v2, :cond_16

    .line 792
    .line 793
    check-cast v1, Lu98;

    .line 794
    .line 795
    iget-object v2, v1, Lu98;->b:[Ljava/lang/Object;

    .line 796
    .line 797
    iget-object v1, v1, Lu98;->a:[J

    .line 798
    .line 799
    array-length v3, v1

    .line 800
    sub-int/2addr v3, v14

    .line 801
    if-ltz v3, :cond_18

    .line 802
    .line 803
    move v6, v8

    .line 804
    :goto_f
    aget-wide v9, v1, v6

    .line 805
    .line 806
    not-long v11, v9

    .line 807
    shl-long/2addr v11, v4

    .line 808
    and-long/2addr v11, v9

    .line 809
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    and-long/2addr v11, v13

    .line 815
    cmp-long v7, v11, v13

    .line 816
    .line 817
    if-eqz v7, :cond_15

    .line 818
    .line 819
    sub-int v7, v6, v3

    .line 820
    .line 821
    not-int v7, v7

    .line 822
    ushr-int/lit8 v7, v7, 0x1f

    .line 823
    .line 824
    rsub-int/lit8 v7, v7, 0x8

    .line 825
    .line 826
    move v11, v8

    .line 827
    :goto_10
    if-ge v11, v7, :cond_14

    .line 828
    .line 829
    const-wide/16 v12, 0xff

    .line 830
    .line 831
    and-long/2addr v12, v9

    .line 832
    const-wide/16 v14, 0x80

    .line 833
    .line 834
    cmp-long v12, v12, v14

    .line 835
    .line 836
    if-gez v12, :cond_13

    .line 837
    .line 838
    shl-int/lit8 v12, v6, 0x3

    .line 839
    .line 840
    add-int/2addr v12, v11

    .line 841
    aget-object v12, v2, v12

    .line 842
    .line 843
    check-cast v12, Lija;

    .line 844
    .line 845
    iget-object v13, v0, Lus9;->a:Ljava/lang/Object;

    .line 846
    .line 847
    if-nez v13, :cond_12

    .line 848
    .line 849
    new-instance v13, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object v13, v0, Lus9;->a:Ljava/lang/Object;

    .line 855
    .line 856
    :cond_12
    check-cast v13, Ljava/util/List;

    .line 857
    .line 858
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_13
    shr-long/2addr v9, v5

    .line 862
    add-int/lit8 v11, v11, 0x1

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_14
    if-ne v7, v5, :cond_18

    .line 866
    .line 867
    :cond_15
    if-eq v6, v3, :cond_18

    .line 868
    .line 869
    add-int/lit8 v6, v6, 0x1

    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_16
    check-cast v1, Lija;

    .line 873
    .line 874
    iget-object v2, v0, Lus9;->a:Ljava/lang/Object;

    .line 875
    .line 876
    if-nez v2, :cond_17

    .line 877
    .line 878
    new-instance v2, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    iput-object v2, v0, Lus9;->a:Ljava/lang/Object;

    .line 884
    .line 885
    :cond_17
    check-cast v2, Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_18
    sget-object v0, Ldbc;->a:Ldbc;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_a
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Ljava/lang/String;

    .line 896
    .line 897
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v3, Laa8;

    .line 900
    .line 901
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Laa8;

    .line 904
    .line 905
    check-cast v1, Lzia;

    .line 906
    .line 907
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_19

    .line 918
    .line 919
    new-instance v3, Lao2;

    .line 920
    .line 921
    const/16 v4, 0x1a

    .line 922
    .line 923
    invoke-direct {v3, v0, v4}, Lao2;-><init>(Laa8;B)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v2, v3}, Lwia;->e(Lzia;Ljava/lang/String;Ltc5;)V

    .line 927
    .line 928
    .line 929
    :cond_19
    sget-object v0, Ldbc;->a:Ldbc;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_b
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Lwj7;

    .line 935
    .line 936
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v3, Lfj7;

    .line 939
    .line 940
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Ld;

    .line 943
    .line 944
    check-cast v1, Lhz6;

    .line 945
    .line 946
    invoke-interface {v2, v3, v0, v1}, Lwj7;->a(Lfj7;Ld;Lhz6;)V

    .line 947
    .line 948
    .line 949
    sget-object v0, Ldbc;->a:Ldbc;

    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_c
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Lwj7;

    .line 955
    .line 956
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lfj7;

    .line 959
    .line 960
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Ljava/lang/String;

    .line 963
    .line 964
    check-cast v1, Lla4;

    .line 965
    .line 966
    invoke-interface {v2, v3, v0}, Lwj7;->e(Lfj7;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Lcm0;

    .line 970
    .line 971
    invoke-direct {v0, v2, v3, v10}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 972
    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_d
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Laa8;

    .line 978
    .line 979
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Laa8;

    .line 982
    .line 983
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Laa8;

    .line 986
    .line 987
    check-cast v1, Lla4;

    .line 988
    .line 989
    new-instance v1, Lbm;

    .line 990
    .line 991
    invoke-direct {v1, v2, v3, v0, v5}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 992
    .line 993
    .line 994
    return-object v1

    .line 995
    :pswitch_e
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Laa8;

    .line 998
    .line 999
    iget-object v4, v0, Lr84;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v4, Lvc5;

    .line 1002
    .line 1003
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Ljava/lang/String;

    .line 1006
    .line 1007
    check-cast v1, Lpa;

    .line 1008
    .line 1009
    new-instance v5, Lao2;

    .line 1010
    .line 1011
    const/16 v6, 0x17

    .line 1012
    .line 1013
    invoke-direct {v5, v2, v6}, Lao2;-><init>(Laa8;B)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v6, Lgr0;->j:Lob3;

    .line 1017
    .line 1018
    invoke-static {v1, v1, v5, v6}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v5, Lwh4;

    .line 1022
    .line 1023
    invoke-direct {v5, v4, v0, v2, v3}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Lgr0;->k:Lob3;

    .line 1027
    .line 1028
    invoke-static {v1, v1, v5, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_f
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Lc67;

    .line 1037
    .line 1038
    iget-object v4, v0, Lr84;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v4, Li67;

    .line 1041
    .line 1042
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lvc5;

    .line 1045
    .line 1046
    check-cast v1, Lla4;

    .line 1047
    .line 1048
    new-instance v1, Lus9;

    .line 1049
    .line 1050
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    new-instance v5, Lx57;

    .line 1054
    .line 1055
    invoke-direct {v5, v4, v1, v0, v8}, Lx57;-><init>(Lc67;Lus9;Lvc5;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0, v5}, Lg67;->a(Lb67;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v0, Lbm;

    .line 1066
    .line 1067
    invoke-direct {v0, v2, v5, v1, v3}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_10
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v2, Lc67;

    .line 1074
    .line 1075
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v3, Lo57;

    .line 1078
    .line 1079
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Laa8;

    .line 1082
    .line 1083
    check-cast v1, Lla4;

    .line 1084
    .line 1085
    new-instance v1, Ldp1;

    .line 1086
    .line 1087
    invoke-direct {v1, v3, v0, v13}, Ldp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0, v1}, Lg67;->a(Lb67;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v0, Lcm0;

    .line 1098
    .line 1099
    const/16 v3, 0x13

    .line 1100
    .line 1101
    invoke-direct {v0, v2, v1, v3}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1102
    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_11
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Lc67;

    .line 1108
    .line 1109
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v3, Lm67;

    .line 1112
    .line 1113
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lvc5;

    .line 1116
    .line 1117
    check-cast v1, Lla4;

    .line 1118
    .line 1119
    new-instance v1, Lus9;

    .line 1120
    .line 1121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    new-instance v5, Lx57;

    .line 1125
    .line 1126
    invoke-direct {v5, v3, v1, v0, v15}, Lx57;-><init>(Lc67;Lus9;Lvc5;B)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0, v5}, Lg67;->a(Lb67;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Lbm;

    .line 1137
    .line 1138
    invoke-direct {v0, v2, v5, v1, v4}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1139
    .line 1140
    .line 1141
    return-object v0

    .line 1142
    :pswitch_12
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lzz6;

    .line 1145
    .line 1146
    iget-object v3, v2, Lzz6;->a:Lls1;

    .line 1147
    .line 1148
    iget-object v4, v0, Lr84;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v4, Lzd4;

    .line 1151
    .line 1152
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lvc5;

    .line 1155
    .line 1156
    check-cast v1, Lae4;

    .line 1157
    .line 1158
    iget-object v5, v2, Lzz6;->b:Lzd4;

    .line 1159
    .line 1160
    iput-object v4, v2, Lzz6;->b:Lzd4;

    .line 1161
    .line 1162
    :try_start_2
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v4}, Lr43;->t()Lw44;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-virtual {v6}, Lr43;->v()Liz6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    invoke-virtual {v7}, Lr43;->s()Ljs1;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    invoke-virtual {v8}, Lr43;->x()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v8

    .line 1194
    invoke-interface {v1}, Lae4;->H0()Lr43;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    iget-object v1, v1, Lr43;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lzk5;

    .line 1201
    .line 1202
    iget-object v10, v3, Lls1;->b:Lr43;

    .line 1203
    .line 1204
    invoke-virtual {v10}, Lr43;->t()Lw44;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    iget-object v11, v3, Lls1;->b:Lr43;

    .line 1209
    .line 1210
    invoke-virtual {v11}, Lr43;->v()Liz6;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    iget-object v12, v3, Lls1;->b:Lr43;

    .line 1215
    .line 1216
    invoke-virtual {v12}, Lr43;->s()Ljs1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v12

    .line 1220
    iget-object v13, v3, Lls1;->b:Lr43;

    .line 1221
    .line 1222
    invoke-virtual {v13}, Lr43;->x()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v13

    .line 1226
    iget-object v15, v3, Lls1;->b:Lr43;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 1227
    .line 1228
    move-object/from16 v16, v5

    .line 1229
    .line 1230
    :try_start_3
    iget-object v5, v15, Lr43;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v5, Lzk5;

    .line 1233
    .line 1234
    invoke-virtual {v15, v4}, Lr43;->I(Lw44;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v15, v6}, Lr43;->J(Liz6;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v15, v7}, Lr43;->H(Ljs1;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v15, v8, v9}, Lr43;->K(J)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v1, v15, Lr43;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    invoke-interface {v7}, Ljs1;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1249
    .line 1250
    .line 1251
    :try_start_4
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1252
    .line 1253
    .line 1254
    :try_start_5
    invoke-interface {v7}, Ljs1;->o()V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v3, Lls1;->b:Lr43;

    .line 1258
    .line 1259
    invoke-virtual {v0, v10}, Lr43;->I(Lw44;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v11}, Lr43;->J(Liz6;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v12}, Lr43;->H(Ljs1;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v13, v14}, Lr43;->K(J)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v5, v0, Lr43;->c:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1272
    .line 1273
    move-object/from16 v1, v16

    .line 1274
    .line 1275
    iput-object v1, v2, Lzz6;->b:Lzd4;

    .line 1276
    .line 1277
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1278
    .line 1279
    return-object v0

    .line 1280
    :catchall_2
    move-exception v0

    .line 1281
    move-object/from16 v1, v16

    .line 1282
    .line 1283
    goto :goto_11

    .line 1284
    :catchall_3
    move-exception v0

    .line 1285
    move-object/from16 v1, v16

    .line 1286
    .line 1287
    :try_start_6
    invoke-interface {v7}, Ljs1;->o()V

    .line 1288
    .line 1289
    .line 1290
    iget-object v3, v3, Lls1;->b:Lr43;

    .line 1291
    .line 1292
    invoke-virtual {v3, v10}, Lr43;->I(Lw44;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v11}, Lr43;->J(Liz6;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v3, v12}, Lr43;->H(Ljs1;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v3, v13, v14}, Lr43;->K(J)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v5, v3, Lr43;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1307
    :catchall_4
    move-exception v0

    .line 1308
    goto :goto_11

    .line 1309
    :catchall_5
    move-exception v0

    .line 1310
    move-object v1, v5

    .line 1311
    :goto_11
    iput-object v1, v2, Lzz6;->b:Lzd4;

    .line 1312
    .line 1313
    throw v0

    .line 1314
    :pswitch_13
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Lta6;

    .line 1317
    .line 1318
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v3, Ljd5;

    .line 1321
    .line 1322
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Lxk7;

    .line 1325
    .line 1326
    check-cast v1, Laob;

    .line 1327
    .line 1328
    invoke-interface {v1}, Laob;->close()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2}, Lta6;->a()V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v0, Lxk7;->a:Lzk7;

    .line 1335
    .line 1336
    iget-object v0, v0, Lxk7;->b:Ljava/util/List;

    .line 1337
    .line 1338
    invoke-interface {v3, v1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1342
    .line 1343
    return-object v0

    .line 1344
    :pswitch_14
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, Landroid/content/Context;

    .line 1347
    .line 1348
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v3, Leg8;

    .line 1351
    .line 1352
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lgx;

    .line 1355
    .line 1356
    check-cast v1, Lgx5;

    .line 1357
    .line 1358
    sget-object v4, Lova;->a:Lr43;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    sget-object v4, Lwfc;->b:Lr43;

    .line 1364
    .line 1365
    new-instance v5, Liva;

    .line 1366
    .line 1367
    invoke-direct {v5, v15}, Liva;-><init>(B)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1, v4, v5}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v4, Lc06;->b:Lr43;

    .line 1374
    .line 1375
    new-instance v5, Liva;

    .line 1376
    .line 1377
    invoke-direct {v5, v14}, Liva;-><init>(B)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1, v4, v5}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v4, Lova;->b:Lr43;

    .line 1384
    .line 1385
    new-instance v5, Lf45;

    .line 1386
    .line 1387
    const/16 v6, 0x1c

    .line 1388
    .line 1389
    invoke-direct {v5, v6}, Lf45;-><init>(B)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1, v4, v5}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v4, Lova;->c:Lr43;

    .line 1396
    .line 1397
    new-instance v5, Ljva;

    .line 1398
    .line 1399
    invoke-direct {v5, v3, v8}, Ljva;-><init>(Leg8;B)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v4, v5}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v3, Llj6;

    .line 1406
    .line 1407
    invoke-direct {v3, v0, v2}, Llj6;-><init>(Lgx;Landroid/content/Context;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v0, Lt14;->a:Ltb7;

    .line 1411
    .line 1412
    sget-object v0, Ls14;->b:Liq;

    .line 1413
    .line 1414
    new-instance v2, Lsd;

    .line 1415
    .line 1416
    const/16 v4, 0xb

    .line 1417
    .line 1418
    invoke-direct {v2, v3, v4}, Lsd;-><init>(Lvc5;B)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v0, v2}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :pswitch_15
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Lbs8;

    .line 1430
    .line 1431
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v3, Lvc5;

    .line 1434
    .line 1435
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lvc5;

    .line 1438
    .line 1439
    check-cast v1, Ljava/lang/String;

    .line 1440
    .line 1441
    const-string v4, ""

    .line 1442
    .line 1443
    const-string v5, "User-Agent"

    .line 1444
    .line 1445
    sget-object v6, Lsx5;->a:Ljava/util/List;

    .line 1446
    .line 1447
    const-string v6, "Content-Length"

    .line 1448
    .line 1449
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v6

    .line 1453
    if-eqz v6, :cond_1b

    .line 1454
    .line 1455
    invoke-virtual {v2}, Lbs8;->a()Ljava/lang/Long;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-eqz v0, :cond_1f

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    if-nez v0, :cond_1a

    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :cond_1a
    move-object v4, v0

    .line 1469
    goto :goto_12

    .line 1470
    :cond_1b
    const-string v6, "Content-Type"

    .line 1471
    .line 1472
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    if-eqz v6, :cond_1c

    .line 1477
    .line 1478
    invoke-virtual {v2}, Lbs8;->b()Lql3;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    if-eqz v0, :cond_1f

    .line 1483
    .line 1484
    invoke-virtual {v0}, Le3;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-nez v0, :cond_1a

    .line 1489
    .line 1490
    goto :goto_12

    .line 1491
    :cond_1c
    invoke-static {v1, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-eqz v4, :cond_1d

    .line 1496
    .line 1497
    invoke-virtual {v2}, Lbs8;->c()Llo5;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-interface {v0, v5}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    if-nez v4, :cond_1f

    .line 1506
    .line 1507
    invoke-interface {v3, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    move-object v4, v0

    .line 1512
    check-cast v4, Ljava/lang/String;

    .line 1513
    .line 1514
    if-nez v4, :cond_1f

    .line 1515
    .line 1516
    sget-object v0, Lykc;->a:Ljava/util/Set;

    .line 1517
    .line 1518
    const-string v4, "ktor-client"

    .line 1519
    .line 1520
    goto :goto_12

    .line 1521
    :cond_1d
    invoke-virtual {v2}, Lbs8;->c()Llo5;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-interface {v2, v1}, Lbdb;->i(Ljava/lang/String;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    if-nez v2, :cond_1e

    .line 1530
    .line 1531
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    move-object v2, v0

    .line 1536
    check-cast v2, Ljava/util/List;

    .line 1537
    .line 1538
    if-nez v2, :cond_1e

    .line 1539
    .line 1540
    sget-object v2, Lwm4;->a:Lwm4;

    .line 1541
    .line 1542
    :cond_1e
    move-object v3, v2

    .line 1543
    check-cast v3, Ljava/lang/Iterable;

    .line 1544
    .line 1545
    const-string v4, ";"

    .line 1546
    .line 1547
    const/4 v7, 0x0

    .line 1548
    const/16 v8, 0x3e

    .line 1549
    .line 1550
    const/4 v5, 0x0

    .line 1551
    const/4 v6, 0x0

    .line 1552
    invoke-static/range {v3 .. v8}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    :cond_1f
    :goto_12
    return-object v4

    .line 1557
    :pswitch_16
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v2, Lq45;

    .line 1560
    .line 1561
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v3, Ld45;

    .line 1564
    .line 1565
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lvc5;

    .line 1568
    .line 1569
    check-cast v1, Lq45;

    .line 1570
    .line 1571
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    if-eqz v2, :cond_20

    .line 1576
    .line 1577
    goto :goto_13

    .line 1578
    :cond_20
    iget-object v2, v3, Ld45;->d:Lq45;

    .line 1579
    .line 1580
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-nez v2, :cond_21

    .line 1585
    .line 1586
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Ljava/lang/Boolean;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    goto :goto_14

    .line 1601
    :cond_21
    const-string v0, "Focus search landed at the root."

    .line 1602
    .line 1603
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_14
    return-object v7

    .line 1607
    :pswitch_17
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v2, Lfw4;

    .line 1610
    .line 1611
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Lw62;

    .line 1614
    .line 1615
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, La7b;

    .line 1618
    .line 1619
    check-cast v1, Ljava/lang/Throwable;

    .line 1620
    .line 1621
    iget-object v1, v2, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 1622
    .line 1623
    monitor-enter v1

    .line 1624
    :try_start_7
    iget-object v4, v2, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 1625
    .line 1626
    iget-object v5, v3, Lw62;->g:Lsid;

    .line 1627
    .line 1628
    iget-object v5, v5, Lsid;->b:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v5, Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    check-cast v4, Ljava/util/Set;

    .line 1637
    .line 1638
    if-eqz v4, :cond_22

    .line 1639
    .line 1640
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_22

    .line 1648
    .line 1649
    iget-object v0, v2, Lfw4;->j:Ljava/util/LinkedHashMap;

    .line 1650
    .line 1651
    iget-object v2, v3, Lw62;->g:Lsid;

    .line 1652
    .line 1653
    iget-object v2, v2, Lsid;->b:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v2, Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1658
    .line 1659
    .line 1660
    goto :goto_15

    .line 1661
    :catchall_6
    move-exception v0

    .line 1662
    goto :goto_16

    .line 1663
    :cond_22
    :goto_15
    monitor-exit v1

    .line 1664
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1665
    .line 1666
    return-object v0

    .line 1667
    :goto_16
    monitor-exit v1

    .line 1668
    throw v0

    .line 1669
    :pswitch_18
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, Lsxb;

    .line 1672
    .line 1673
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v3, Ljo4;

    .line 1676
    .line 1677
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Lvr4;

    .line 1680
    .line 1681
    iget-object v0, v0, Lvr4;->a:Lyn4;

    .line 1682
    .line 1683
    check-cast v1, Lxn4;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1690
    .line 1691
    if-eqz v1, :cond_26

    .line 1692
    .line 1693
    if-eq v1, v15, :cond_25

    .line 1694
    .line 1695
    if-ne v1, v14, :cond_24

    .line 1696
    .line 1697
    iget-object v0, v0, Lyn4;->d:Ls9a;

    .line 1698
    .line 1699
    if-eqz v0, :cond_23

    .line 1700
    .line 1701
    iget-wide v0, v0, Ls9a;->b:J

    .line 1702
    .line 1703
    goto :goto_17

    .line 1704
    :cond_23
    invoke-static {v4, v4}, Lq19;->c(FF)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v0

    .line 1708
    :goto_17
    new-instance v7, Lsxb;

    .line 1709
    .line 1710
    invoke-direct {v7, v0, v1}, Lsxb;-><init>(J)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_18

    .line 1714
    :cond_24
    invoke-static {}, Laq3;->d()V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_1a

    .line 1718
    :cond_25
    move-object v7, v2

    .line 1719
    goto :goto_18

    .line 1720
    :cond_26
    iget-object v1, v3, Ljo4;->a:Lyn4;

    .line 1721
    .line 1722
    iget-object v1, v1, Lyn4;->d:Ls9a;

    .line 1723
    .line 1724
    if-eqz v1, :cond_27

    .line 1725
    .line 1726
    iget-wide v0, v1, Ls9a;->b:J

    .line 1727
    .line 1728
    new-instance v7, Lsxb;

    .line 1729
    .line 1730
    invoke-direct {v7, v0, v1}, Lsxb;-><init>(J)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_18

    .line 1734
    :cond_27
    iget-object v0, v0, Lyn4;->d:Ls9a;

    .line 1735
    .line 1736
    if-eqz v0, :cond_28

    .line 1737
    .line 1738
    iget-wide v0, v0, Ls9a;->b:J

    .line 1739
    .line 1740
    new-instance v7, Lsxb;

    .line 1741
    .line 1742
    invoke-direct {v7, v0, v1}, Lsxb;-><init>(J)V

    .line 1743
    .line 1744
    .line 1745
    :cond_28
    :goto_18
    if-eqz v7, :cond_29

    .line 1746
    .line 1747
    iget-wide v0, v7, Lsxb;->a:J

    .line 1748
    .line 1749
    goto :goto_19

    .line 1750
    :cond_29
    invoke-static {v4, v4}, Lq19;->c(FF)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v0

    .line 1754
    :goto_19
    new-instance v7, Lsxb;

    .line 1755
    .line 1756
    invoke-direct {v7, v0, v1}, Lsxb;-><init>(J)V

    .line 1757
    .line 1758
    .line 1759
    :goto_1a
    return-object v7

    .line 1760
    :pswitch_19
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Lkd5;

    .line 1763
    .line 1764
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v3, Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Lty9;

    .line 1771
    .line 1772
    check-cast v1, Ljava/lang/Boolean;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    iget-object v0, v0, Lty9;->b:Ljava/util/List;

    .line 1778
    .line 1779
    invoke-interface {v2, v3, v0, v1}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1783
    .line 1784
    return-object v0

    .line 1785
    :pswitch_1a
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v2, Lh04;

    .line 1788
    .line 1789
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v3, Lud4;

    .line 1792
    .line 1793
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v0, Lur8;

    .line 1796
    .line 1797
    check-cast v1, Lmc4;

    .line 1798
    .line 1799
    iget-wide v4, v1, Lmc4;->a:J

    .line 1800
    .line 1801
    iget-boolean v1, v3, Lud4;->X:Z

    .line 1802
    .line 1803
    if-eqz v1, :cond_2a

    .line 1804
    .line 1805
    const/high16 v1, -0x40800000    # -1.0f

    .line 1806
    .line 1807
    invoke-static {v4, v5, v1}, Lvl8;->h(JF)J

    .line 1808
    .line 1809
    .line 1810
    move-result-wide v3

    .line 1811
    goto :goto_1b

    .line 1812
    :cond_2a
    invoke-static {v4, v5, v6}, Lvl8;->h(JF)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v3

    .line 1816
    :goto_1b
    sget-object v1, Lsd4;->a:Lyu1;

    .line 1817
    .line 1818
    sget-object v1, Lur8;->a:Lur8;

    .line 1819
    .line 1820
    if-ne v0, v1, :cond_2b

    .line 1821
    .line 1822
    and-long v0, v3, v17

    .line 1823
    .line 1824
    :goto_1c
    long-to-int v0, v0

    .line 1825
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    goto :goto_1d

    .line 1830
    :cond_2b
    shr-long v0, v3, v16

    .line 1831
    .line 1832
    goto :goto_1c

    .line 1833
    :goto_1d
    iget-byte v1, v2, Lh04;->a:B

    .line 1834
    .line 1835
    packed-switch v1, :pswitch_data_1

    .line 1836
    .line 1837
    .line 1838
    iget-object v1, v2, Lh04;->b:Lvd4;

    .line 1839
    .line 1840
    check-cast v1, Ll1b;

    .line 1841
    .line 1842
    invoke-virtual {v1, v0, v7}, Ll1b;->c(FLvc5;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_1e

    .line 1846
    :pswitch_1b
    iget-object v1, v2, Lh04;->b:Lvd4;

    .line 1847
    .line 1848
    check-cast v1, Li04;

    .line 1849
    .line 1850
    iget-object v1, v1, Li04;->a:Lmb2;

    .line 1851
    .line 1852
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v1, v0}, Lmb2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    :goto_1e
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1860
    .line 1861
    return-object v0

    .line 1862
    :pswitch_1c
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v2, Lxb4;

    .line 1865
    .line 1866
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v3, Ldc4;

    .line 1869
    .line 1870
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, Lps9;

    .line 1873
    .line 1874
    check-cast v1, Ldc4;

    .line 1875
    .line 1876
    iget-boolean v4, v1, Lr58;->n:Z

    .line 1877
    .line 1878
    if-nez v4, :cond_2c

    .line 1879
    .line 1880
    sget-object v0, Lazb;->b:Lazb;

    .line 1881
    .line 1882
    goto :goto_22

    .line 1883
    :cond_2c
    iget-object v4, v1, Ldc4;->q:Lec4;

    .line 1884
    .line 1885
    if-nez v4, :cond_2d

    .line 1886
    .line 1887
    goto :goto_1f

    .line 1888
    :cond_2d
    const-string v4, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 1889
    .line 1890
    invoke-static {v4}, Lz96;->c(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    :goto_1f
    iget-object v4, v1, Ldc4;->o:Lvc5;

    .line 1894
    .line 1895
    if-eqz v4, :cond_2e

    .line 1896
    .line 1897
    invoke-interface {v4, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    move-object v7, v2

    .line 1902
    check-cast v7, Lec4;

    .line 1903
    .line 1904
    :cond_2e
    iput-object v7, v1, Ldc4;->q:Lec4;

    .line 1905
    .line 1906
    if-eqz v7, :cond_2f

    .line 1907
    .line 1908
    move v2, v15

    .line 1909
    goto :goto_20

    .line 1910
    :cond_2f
    move v2, v8

    .line 1911
    :goto_20
    if-eqz v2, :cond_30

    .line 1912
    .line 1913
    invoke-static {v3}, Lf3e;->S(Lv34;)Lpt8;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v3

    .line 1917
    invoke-interface {v3}, Lpt8;->getDragAndDropManager()Lcc4;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    check-cast v3, Lwf;

    .line 1922
    .line 1923
    iget-object v3, v3, Lwf;->b:Lc30;

    .line 1924
    .line 1925
    invoke-virtual {v3, v1}, Lc30;->add(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    :cond_30
    iget-boolean v1, v0, Lps9;->a:Z

    .line 1929
    .line 1930
    if-nez v1, :cond_32

    .line 1931
    .line 1932
    if-eqz v2, :cond_31

    .line 1933
    .line 1934
    goto :goto_21

    .line 1935
    :cond_31
    move v15, v8

    .line 1936
    :cond_32
    :goto_21
    iput-boolean v15, v0, Lps9;->a:Z

    .line 1937
    .line 1938
    sget-object v0, Lazb;->a:Lazb;

    .line 1939
    .line 1940
    :goto_22
    return-object v0

    .line 1941
    :pswitch_1d
    iget-object v2, v0, Lr84;->b:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v2, Lh4b;

    .line 1944
    .line 1945
    iget-object v3, v0, Lr84;->c:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v3, Lqb8;

    .line 1948
    .line 1949
    iget-object v0, v0, Lr84;->d:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v0, Lu84;

    .line 1952
    .line 1953
    check-cast v1, Lla4;

    .line 1954
    .line 1955
    invoke-virtual {v2, v3}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    new-instance v1, Lbm;

    .line 1959
    .line 1960
    invoke-direct {v1, v0, v3, v2}, Lbm;-><init>(Lu84;Lqb8;Lh4b;)V

    .line 1961
    .line 1962
    .line 1963
    return-object v1

    .line 1964
    nop

    .line 1965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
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

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
