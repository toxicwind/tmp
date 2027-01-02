.class public final Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lr3;->a:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Ln66;

    .line 16
    .line 17
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ll26;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-ge v5, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Laqc;

    .line 41
    .line 42
    iget-boolean v7, v4, Laqc;->c:Z

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    iget-object v4, v4, Laqc;->a:Ln46;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v4, v6

    .line 50
    :goto_1
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, v0, Ll26;->c:Lgx0;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Ldbc;->a:Ldbc;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    check-cast v1, Lrq3;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lvc5;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lr68;

    .line 89
    .line 90
    iget-object v0, v0, Lr68;->c:Lzw8;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lzw8;->g(F)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ldbc;->a:Ldbc;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    check-cast v1, Ljava/util/Set;

    .line 99
    .line 100
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ltu7;

    .line 103
    .line 104
    iget-object v0, v0, Ltu7;->a:Ln4b;

    .line 105
    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ln4b;->removeAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Ldbc;->a:Ldbc;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lyha;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    sget-object v1, Lcia;->a:Lzi4;

    .line 127
    .line 128
    iget-object v0, v0, Lyha;->b:Llha;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Llha;->s(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {v0}, Lcia;->d(Lyha;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lkba;

    .line 151
    .line 152
    iget-object v3, v0, Lkba;->a:Lax8;

    .line 153
    .line 154
    invoke-virtual {v3}, Lax8;->f()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v1, v3

    .line 159
    int-to-float v1, v1

    .line 160
    invoke-static {v0, v1, v2}, Lbba;->l0(Lxba;FLwm3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lao3;->a:Lao3;

    .line 165
    .line 166
    if-ne v0, v1, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 170
    .line 171
    :goto_3
    return-object v0

    .line 172
    :pswitch_5
    check-cast v1, Lbe6;

    .line 173
    .line 174
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ldx8;

    .line 177
    .line 178
    instance-of v2, v1, Lmd4;

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    instance-of v2, v1, Lnd4;

    .line 189
    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    instance-of v1, v1, Lld4;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_6
    check-cast v1, Lzba;

    .line 205
    .line 206
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, La47;

    .line 209
    .line 210
    iget-object v0, v0, La47;->z:Ldx8;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Ldbc;->a:Ldbc;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_7
    check-cast v1, Lza6;

    .line 219
    .line 220
    iget v2, v1, Lza6;->a:I

    .line 221
    .line 222
    iget-boolean v1, v1, Lza6;->b:Z

    .line 223
    .line 224
    if-nez v1, :cond_b

    .line 225
    .line 226
    invoke-static {v2}, Lgr0;->D(I)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Leb6;

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Leb6;->c(I)V

    .line 237
    .line 238
    .line 239
    const-string v0, ""

    .line 240
    .line 241
    const-string v1, "voice_unavailable"

    .line 242
    .line 243
    const-string v2, "input_switch_to_text"

    .line 244
    .line 245
    new-instance v3, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v4, "chat_session_id"

    .line 251
    .line 252
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string v0, "text_switch_reason"

    .line 256
    .line 257
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v1

    .line 263
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    invoke-virtual {v0, v2, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    invoke-static {v2, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    :goto_5
    monitor-exit v1

    .line 277
    goto :goto_7

    .line 278
    :goto_6
    monitor-exit v1

    .line 279
    throw v0

    .line 280
    :cond_b
    :goto_7
    sget-object v0, Ldbc;->a:Ldbc;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_8
    check-cast v1, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_c

    .line 290
    .line 291
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lta6;

    .line 294
    .line 295
    invoke-virtual {v0}, Lta6;->b()V

    .line 296
    .line 297
    .line 298
    :cond_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_9
    check-cast v1, Le86;

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Lr3;->d(Le86;Lwm3;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Li35;

    .line 316
    .line 317
    iget-object v1, v0, Li35;->a:Ldx8;

    .line 318
    .line 319
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    iget-object v0, v0, Li35;->c:Li45;

    .line 332
    .line 333
    invoke-static {v0}, Li45;->b(Li45;)Z

    .line 334
    .line 335
    .line 336
    :cond_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_b
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lhf9;

    .line 342
    .line 343
    iget-object v0, v0, Lxv1;->e:Lgx0;

    .line 344
    .line 345
    invoke-interface {v0, v2, v1}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v1, Lao3;->a:Lao3;

    .line 350
    .line 351
    if-ne v0, v1, :cond_e

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_e
    sget-object v0, Ldbc;->a:Ldbc;

    .line 355
    .line 356
    :goto_8
    return-object v0

    .line 357
    :pswitch_c
    check-cast v1, Lwe4;

    .line 358
    .line 359
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ltz3;

    .line 362
    .line 363
    sget-object v2, Lwe4;->b:Lwe4;

    .line 364
    .line 365
    if-ne v1, v2, :cond_f

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    move v4, v5

    .line 369
    :goto_9
    if-eqz v4, :cond_10

    .line 370
    .line 371
    iget-boolean v1, v0, Ltz3;->a:Z

    .line 372
    .line 373
    if-nez v1, :cond_10

    .line 374
    .line 375
    iget-object v1, v0, Ltz3;->b:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v1, :cond_11

    .line 378
    .line 379
    const-string v1, "slide"

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_10
    move-object v1, v6

    .line 383
    :cond_11
    :goto_a
    if-eqz v4, :cond_12

    .line 384
    .line 385
    iput-object v6, v0, Ltz3;->b:Ljava/lang/String;

    .line 386
    .line 387
    :cond_12
    iput-boolean v4, v0, Ltz3;->a:Z

    .line 388
    .line 389
    if-eqz v1, :cond_14

    .line 390
    .line 391
    const-string v0, "side_bar_show"

    .line 392
    .line 393
    const-string v2, "sidebar_enter_method"

    .line 394
    .line 395
    invoke-static {v2, v1}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter v2

    .line 402
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 403
    .line 404
    if-eqz v3, :cond_13

    .line 405
    .line 406
    invoke-virtual {v3, v0, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    goto :goto_c

    .line 412
    :cond_13
    invoke-static {v0, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    .line 414
    .line 415
    :goto_b
    monitor-exit v2

    .line 416
    goto :goto_d

    .line 417
    :goto_c
    monitor-exit v2

    .line 418
    throw v0

    .line 419
    :cond_14
    :goto_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_d
    check-cast v1, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lxz3;

    .line 427
    .line 428
    iget-object v1, v0, Lxz3;->b:Ljava/lang/Object;

    .line 429
    .line 430
    monitor-enter v1

    .line 431
    :try_start_2
    iget-boolean v2, v0, Lxz3;->f:Z

    .line 432
    .line 433
    if-nez v2, :cond_17

    .line 434
    .line 435
    iget-object v2, v0, Lxz3;->c:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_17

    .line 442
    .line 443
    iget-object v2, v0, Lxz3;->c:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lzb;

    .line 450
    .line 451
    iget-object v2, v2, Lzb;->c:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v3, v0, Lxz3;->a:Lfc;

    .line 454
    .line 455
    iget-object v3, v3, Lfc;->a:Ld6;

    .line 456
    .line 457
    iget-object v3, v3, Ld6;->b:Lno9;

    .line 458
    .line 459
    iget-object v3, v3, Lno9;->a:Lu7b;

    .line 460
    .line 461
    invoke-interface {v3}, Lu7b;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lf10;

    .line 466
    .line 467
    if-eqz v3, :cond_15

    .line 468
    .line 469
    iget-object v6, v3, Lf10;->b:Ljava/lang/String;

    .line 470
    .line 471
    :cond_15
    if-nez v6, :cond_16

    .line 472
    .line 473
    const-string v6, ""

    .line 474
    .line 475
    :cond_16
    invoke-static {v2, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_17

    .line 480
    .line 481
    invoke-virtual {v0}, Lxz3;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 482
    .line 483
    .line 484
    goto :goto_e

    .line 485
    :catchall_2
    move-exception v0

    .line 486
    goto :goto_f

    .line 487
    :cond_17
    :goto_e
    monitor-exit v1

    .line 488
    sget-object v0, Ldbc;->a:Ldbc;

    .line 489
    .line 490
    return-object v0

    .line 491
    :goto_f
    monitor-exit v1

    .line 492
    throw v0

    .line 493
    :pswitch_e
    check-cast v1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 494
    .line 495
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lps3;

    .line 498
    .line 499
    iget-object v0, v0, Lps3;->c:Ldld;

    .line 500
    .line 501
    invoke-virtual {v0}, Ldld;->X()Landroid/view/inputmethod/InputMethodManager;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v0, v0, Ldld;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Ldbc;->a:Ldbc;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_f
    check-cast v1, Lse2;

    .line 516
    .line 517
    instance-of v2, v1, Lre2;

    .line 518
    .line 519
    if-eqz v2, :cond_1c

    .line 520
    .line 521
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v8, v0

    .line 524
    check-cast v8, Ltw2;

    .line 525
    .line 526
    check-cast v1, Lre2;

    .line 527
    .line 528
    iget-object v10, v1, Lre2;->b:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v11, v1, Lre2;->c:Ljava/lang/String;

    .line 531
    .line 532
    const-class v0, Lc3b;

    .line 533
    .line 534
    const-class v1, Landroid/content/Context;

    .line 535
    .line 536
    const-string v2, "send"

    .line 537
    .line 538
    iget-object v3, v8, Ltw2;->b:Lb22;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v4, Lpg2;

    .line 544
    .line 545
    invoke-direct {v4, v2}, Lpg2;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v4}, Lb22;->N(Ltg2;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8}, Ltw2;->P()Ltd2;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v2, v2, Ltd2;->i:Lw7b;

    .line 556
    .line 557
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object v15, v2

    .line 562
    check-cast v15, Lps2;

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_18

    .line 569
    .line 570
    iget-object v2, v15, Lps2;->a:Lh4b;

    .line 571
    .line 572
    invoke-virtual {v2}, Lh4b;->m()Lq1;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ln0;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_18

    .line 581
    .line 582
    invoke-virtual {v15}, Lps2;->b()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_18

    .line 587
    .line 588
    goto/16 :goto_11

    .line 589
    .line 590
    :cond_18
    invoke-virtual {v8}, Ltw2;->O()Lsu;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-object v12, Lns2;->b:Lns2;

    .line 595
    .line 596
    new-instance v13, Lwq2;

    .line 597
    .line 598
    invoke-direct {v13, v2}, Lwq2;-><init>(Lsu;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Lsu;->m()Ldu;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v2}, Lsu;->q()Lku;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    invoke-virtual {v2}, Lsu;->r()Lou;

    .line 610
    .line 611
    .line 612
    move-result-object v17

    .line 613
    iget-object v2, v8, Ltw2;->d:Lyfc;

    .line 614
    .line 615
    iget-object v3, v8, Ltw2;->m:Lno9;

    .line 616
    .line 617
    iget-object v3, v3, Lno9;->a:Lu7b;

    .line 618
    .line 619
    invoke-interface {v3}, Lu7b;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    move-object/from16 v19, v3

    .line 624
    .line 625
    check-cast v19, Lj48;

    .line 626
    .line 627
    move-object/from16 v18, v2

    .line 628
    .line 629
    invoke-virtual/range {v12 .. v19}, Lns2;->c(Lzq2;Ldu;Lps2;Lku;Lou;Lyfc;Lj48;)Lis2;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    instance-of v3, v2, Lhs2;

    .line 634
    .line 635
    const/4 v4, 0x3

    .line 636
    if-nez v3, :cond_1a

    .line 637
    .line 638
    iget-object v0, v8, Ltw2;->s:Lnl1;

    .line 639
    .line 640
    if-eqz v0, :cond_19

    .line 641
    .line 642
    invoke-virtual {v0}, Lnl1;->q()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_19

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_19
    iget-object v0, v8, Ltw2;->g:Lr63;

    .line 650
    .line 651
    new-instance v7, Lq5;

    .line 652
    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x6

    .line 655
    move-object v9, v15

    .line 656
    invoke-direct/range {v7 .. v13}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v6, v5, v7, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 660
    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1a
    check-cast v2, Lhs2;

    .line 664
    .line 665
    invoke-virtual {v8}, Ltw2;->b()V

    .line 666
    .line 667
    .line 668
    iget-object v2, v2, Lhs2;->c:Lgs2;

    .line 669
    .line 670
    if-eqz v2, :cond_1b

    .line 671
    .line 672
    invoke-static {}, Ll2d;->I()Lzed;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lsid;

    .line 679
    .line 680
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v3, Lhaa;

    .line 683
    .line 684
    sget-object v4, Lju9;->a:Lku9;

    .line 685
    .line 686
    invoke-virtual {v4, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v3, v1, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Landroid/content/Context;

    .line 695
    .line 696
    invoke-static {}, Ll2d;->I()Lzed;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lsid;

    .line 703
    .line 704
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lhaa;

    .line 707
    .line 708
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v1, v0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lc3b;

    .line 717
    .line 718
    invoke-virtual {v2, v0}, Lgs2;->a(Lc3b;)V

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_1b
    new-instance v0, Lkw2;

    .line 723
    .line 724
    invoke-direct {v0, v5}, Lkw2;-><init>(B)V

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v5, v0, v4}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 728
    .line 729
    .line 730
    :goto_10
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-lez v0, :cond_1c

    .line 735
    .line 736
    invoke-virtual {v8}, Ltw2;->P()Ltd2;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0, v10}, Ltd2;->t(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_1c
    :goto_11
    sget-object v0, Ldbc;->a:Ldbc;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_10
    check-cast v1, Llr2;

    .line 747
    .line 748
    instance-of v2, v1, Ljr2;

    .line 749
    .line 750
    if-eqz v2, :cond_1d

    .line 751
    .line 752
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Landroid/app/Activity;

    .line 755
    .line 756
    if-eqz v0, :cond_1d

    .line 757
    .line 758
    check-cast v1, Ljr2;

    .line 759
    .line 760
    iget-object v1, v1, Ljr2;->a:Ljava/lang/String;

    .line 761
    .line 762
    new-instance v2, Lxkd;

    .line 763
    .line 764
    const/16 v3, 0xe

    .line 765
    .line 766
    invoke-direct {v2, v0, v3}, Lxkd;-><init>(Landroid/content/Context;B)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v2, Lxkd;->a:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v3, Landroid/content/Intent;

    .line 772
    .line 773
    const-string v4, "android.intent.extra.TEXT"

    .line 774
    .line 775
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 776
    .line 777
    .line 778
    const-string v1, "text/plain"

    .line 779
    .line 780
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 781
    .line 782
    .line 783
    const-string v1, "android.intent.extra.STREAM"

    .line 784
    .line 785
    iget-object v2, v2, Lxkd;->a:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Landroid/content/Intent;

    .line 788
    .line 789
    const-string v3, "android.intent.action.SEND"

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    and-int/lit8 v1, v1, -0x2

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 807
    .line 808
    .line 809
    const v1, 0x7f0f0342

    .line 810
    .line 811
    .line 812
    invoke-static {v1, v0}, Loza;->J(ILandroid/content/Context;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    new-instance v3, Landroid/content/Intent;

    .line 817
    .line 818
    const-class v4, Lcom/deepseek/chat/system/ShareResultReceiver;

    .line 819
    .line 820
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 821
    .line 822
    .line 823
    const-string v4, "INTENT_EXTRA_SHARE_SCENE"

    .line 824
    .line 825
    const-string v6, "link"

    .line 826
    .line 827
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 828
    .line 829
    .line 830
    const/high16 v4, 0xa000000

    .line 831
    .line 832
    invoke-static {v0, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-static {v2, v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const/high16 v3, 0x10000000

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-eqz v2, :cond_1d

    .line 859
    .line 860
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 861
    .line 862
    .line 863
    :catch_0
    :cond_1d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_11
    check-cast v1, Ljava/lang/String;

    .line 867
    .line 868
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lut;

    .line 871
    .line 872
    new-instance v2, Lo5d;

    .line 873
    .line 874
    const/4 v3, 0x2

    .line 875
    invoke-direct {v2, v1, v3}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v0, Lut;->a:Ljava/util/HashMap;

    .line 879
    .line 880
    const-string v1, "SESSION_CHANGED"

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Ljava/util/List;

    .line 887
    .line 888
    if-eqz v0, :cond_1e

    .line 889
    .line 890
    check-cast v0, Ljava/lang/Iterable;

    .line 891
    .line 892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_1e

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lvt;

    .line 907
    .line 908
    invoke-interface {v1, v2}, Lvt;->a(Lo5d;)V

    .line 909
    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_1e
    sget-object v0, Ldbc;->a:Ldbc;

    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_12
    check-cast v1, Lx4c;

    .line 916
    .line 917
    sget-object v2, Ldbc;->a:Ldbc;

    .line 918
    .line 919
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lb22;

    .line 922
    .line 923
    iget-object v3, v0, Lb22;->f:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v3, Lsu;

    .line 926
    .line 927
    if-eqz v3, :cond_21

    .line 928
    .line 929
    iget-object v4, v3, Lsu;->a:Ljava/lang/String;

    .line 930
    .line 931
    iget-object v5, v1, Lx4c;->c:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_1f

    .line 938
    .line 939
    move-object v6, v3

    .line 940
    :cond_1f
    if-nez v6, :cond_20

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_20
    invoke-virtual {v0, v1, v6}, Lb22;->T(Lx4c;Lsu;)V

    .line 944
    .line 945
    .line 946
    :cond_21
    :goto_13
    return-object v2

    .line 947
    :pswitch_13
    sget-object v2, Ldbc;->a:Ldbc;

    .line 948
    .line 949
    check-cast v1, Lzc2;

    .line 950
    .line 951
    sget-object v3, Lyc2;->a:Lyc2;

    .line 952
    .line 953
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_22

    .line 958
    .line 959
    sget-object v3, Lwc2;->b:Lwc2;

    .line 960
    .line 961
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-nez v3, :cond_22

    .line 966
    .line 967
    goto :goto_15

    .line 968
    :cond_22
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Ltd2;

    .line 971
    .line 972
    iget-object v3, v0, Ltd2;->n:Ljava/lang/Object;

    .line 973
    .line 974
    monitor-enter v3

    .line 975
    :try_start_4
    iget-object v0, v0, Ltd2;->o:Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    :cond_23
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-eqz v4, :cond_24

    .line 990
    .line 991
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    move-object v5, v4

    .line 996
    check-cast v5, Lnd2;

    .line 997
    .line 998
    iget-object v5, v5, Lnd2;->b:Lo91;

    .line 999
    .line 1000
    if-eqz v5, :cond_23

    .line 1001
    .line 1002
    goto :goto_14

    .line 1003
    :catchall_3
    move-exception v0

    .line 1004
    goto :goto_16

    .line 1005
    :cond_24
    move-object v4, v6

    .line 1006
    :goto_14
    check-cast v4, Lnd2;

    .line 1007
    .line 1008
    if-eqz v4, :cond_25

    .line 1009
    .line 1010
    iget-object v6, v4, Lnd2;->b:Lo91;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1011
    .line 1012
    :cond_25
    monitor-exit v3

    .line 1013
    if-eqz v6, :cond_26

    .line 1014
    .line 1015
    invoke-virtual {v6, v1}, Lo91;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    :cond_26
    :goto_15
    return-object v2

    .line 1019
    :goto_16
    monitor-exit v3

    .line 1020
    throw v0

    .line 1021
    :pswitch_14
    check-cast v1, Lyz1;

    .line 1022
    .line 1023
    invoke-virtual {v0, v1, v2}, Lr3;->c(Lyz1;Lwm3;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_15
    check-cast v1, Lzl2;

    .line 1029
    .line 1030
    instance-of v2, v1, Lvl2;

    .line 1031
    .line 1032
    if-nez v2, :cond_28

    .line 1033
    .line 1034
    instance-of v2, v1, Lwl2;

    .line 1035
    .line 1036
    if-nez v2, :cond_28

    .line 1037
    .line 1038
    instance-of v2, v1, Lul2;

    .line 1039
    .line 1040
    if-nez v2, :cond_28

    .line 1041
    .line 1042
    instance-of v2, v1, Lyl2;

    .line 1043
    .line 1044
    if-nez v2, :cond_28

    .line 1045
    .line 1046
    instance-of v1, v1, Lxl2;

    .line 1047
    .line 1048
    if-eqz v1, :cond_27

    .line 1049
    .line 1050
    goto :goto_17

    .line 1051
    :cond_27
    invoke-static {}, Laq3;->d()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :cond_28
    :goto_17
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lm22;

    .line 1058
    .line 1059
    iget-object v0, v0, Lm22;->c:Lik2;

    .line 1060
    .line 1061
    sget-object v1, Lni2;->a:Lni2;

    .line 1062
    .line 1063
    invoke-virtual {v0, v1}, Lik2;->j(Ljj2;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v6, Ldbc;->a:Ldbc;

    .line 1067
    .line 1068
    :goto_18
    return-object v6

    .line 1069
    :pswitch_16
    check-cast v1, Ljava/lang/Number;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lzw8;

    .line 1078
    .line 1079
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1084
    .line 1085
    .line 1086
    cmpg-float v2, v2, v3

    .line 1087
    .line 1088
    if-gtz v2, :cond_29

    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    cmpg-float v3, v1, v2

    .line 1092
    .line 1093
    if-gez v3, :cond_2a

    .line 1094
    .line 1095
    move v1, v2

    .line 1096
    goto :goto_19

    .line 1097
    :cond_29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    :cond_2a
    :goto_19
    invoke-virtual {v0, v1}, Lzw8;->g(F)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_17
    check-cast v1, Lf75;

    .line 1106
    .line 1107
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lcom/deepseek/chat/services/foreground/BaseForegroundService;

    .line 1110
    .line 1111
    if-nez v1, :cond_2b

    .line 1112
    .line 1113
    sget v1, Lcom/deepseek/chat/services/foreground/BaseForegroundService;->h:I

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lcom/deepseek/chat/services/foreground/BaseForegroundService;->h()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :cond_2b
    iput-boolean v5, v0, Lcom/deepseek/chat/services/foreground/BaseForegroundService;->e:Z

    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Lcom/deepseek/chat/services/foreground/BaseForegroundService;->g(Lf75;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_1a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_18
    check-cast v1, Ljava/lang/Integer;

    .line 1128
    .line 1129
    invoke-virtual {v0, v1, v2}, Lr3;->e(Ljava/lang/Integer;Lwm3;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    return-object v0

    .line 1134
    :pswitch_19
    move-object v3, v1

    .line 1135
    check-cast v3, Lzib;

    .line 1136
    .line 1137
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Llc0;

    .line 1140
    .line 1141
    iget-object v4, v0, Llc0;->d:Lw7b;

    .line 1142
    .line 1143
    :cond_2c
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    move-object v1, v0

    .line 1148
    check-cast v1, Lkc0;

    .line 1149
    .line 1150
    iget-object v2, v1, Lkc0;->b:Lp1;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    new-instance v1, Lkc0;

    .line 1156
    .line 1157
    invoke-direct {v1, v3, v2}, Lkc0;-><init>(Lzib;Lp1;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4, v0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_2c

    .line 1165
    .line 1166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v1, "State: "

    .line 1169
    .line 1170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v0}, Lwzc;->D(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_2d
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    move-object v2, v1

    .line 1188
    check-cast v2, Lkc0;

    .line 1189
    .line 1190
    iget-object v3, v2, Lkc0;->b:Lp1;

    .line 1191
    .line 1192
    invoke-virtual {v3}, Lp1;->d()Ls39;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-virtual {v3, v0}, Ls39;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3}, Ls39;->l()Lp1;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {v3}, Ln0;->b()I

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    const/16 v6, 0x64

    .line 1208
    .line 1209
    if-le v5, v6, :cond_2e

    .line 1210
    .line 1211
    invoke-virtual {v3}, Ln0;->b()I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    sub-int/2addr v5, v6

    .line 1216
    invoke-virtual {v3}, Ln0;->b()I

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    new-instance v7, Ll66;

    .line 1221
    .line 1222
    invoke-direct {v7, v3, v5, v6}, Ll66;-><init>(Lp1;II)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v7}, Lfm7;->N(Ljava/lang/Iterable;)Lp1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    :cond_2e
    iget-object v2, v2, Lkc0;->a:Lzib;

    .line 1230
    .line 1231
    new-instance v5, Lkc0;

    .line 1232
    .line 1233
    invoke-direct {v5, v2, v3}, Lkc0;-><init>(Lzib;Lp1;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4, v1, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_2d

    .line 1241
    .line 1242
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_1a
    check-cast v1, Lfc0;

    .line 1246
    .line 1247
    invoke-virtual {v0, v1, v2}, Lr3;->b(Lfc0;Lwm3;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    return-object v0

    .line 1252
    :pswitch_1b
    check-cast v1, Ldbc;

    .line 1253
    .line 1254
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Ldld;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ldld;->b0()V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_1c
    check-cast v1, Lt3;

    .line 1265
    .line 1266
    iget-object v0, v0, Lr3;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lu3;

    .line 1269
    .line 1270
    iget-object v2, v0, Lu3;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 1271
    .line 1272
    iget-object v0, v0, Lu3;->a:Landroid/content/Context;

    .line 1273
    .line 1274
    if-eqz v2, :cond_30

    .line 1275
    .line 1276
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1277
    .line 1278
    const/16 v4, 0x1e

    .line 1279
    .line 1280
    if-lt v3, v4, :cond_2f

    .line 1281
    .line 1282
    invoke-static {}, Lq3;->c()Landroid/view/accessibility/AccessibilityEvent;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    goto :goto_1b

    .line 1287
    :cond_2f
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    :goto_1b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    iget-object v1, v1, Lt3;->a:Lvc5;

    .line 1296
    .line 1297
    invoke-static {v0}, Loza;->E(Landroid/content/Context;)Landroid/content/Context;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-interface {v1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v0, 0x4000

    .line 1316
    .line 1317
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 1318
    .line 1319
    .line 1320
    :try_start_5
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1321
    .line 1322
    .line 1323
    :catch_1
    :cond_30
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1324
    .line 1325
    return-object v0

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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

.method public b(Lfc0;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgx0;

    .line 4
    .line 5
    instance-of v1, p2, Le40;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Le40;

    .line 11
    .line 12
    iget v2, v1, Le40;->g:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Le40;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le40;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Le40;-><init>(Lr3;Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Le40;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v1, Le40;->g:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-ne p2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Le40;->d:Lfc0;

    .line 40
    .line 41
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Le40;->d:Lfc0;

    .line 55
    .line 56
    iput v3, v1, Le40;->g:I

    .line 57
    .line 58
    invoke-interface {v0, v1, p1}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p2, Lao3;->a:Lao3;

    .line 63
    .line 64
    if-ne p0, p2, :cond_3

    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    :goto_1
    instance-of p0, p1, Lec0;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 75
    .line 76
    return-object p0
.end method

.method public c(Lyz1;Lwm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lr3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhb2;

    .line 4
    .line 5
    iget-object v1, v0, Lhb2;->b:Ljava/lang/String;

    .line 6
    .line 7
    instance-of v2, p2, Leb2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Leb2;

    .line 13
    .line 14
    iget v3, v2, Leb2;->g:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Leb2;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Leb2;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Leb2;-><init>(Lr3;Lwm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, v2, Leb2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget p2, v2, Leb2;->g:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    sget-object v4, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    if-eq p2, v5, :cond_2

    .line 43
    .line 44
    if-eq p2, v3, :cond_1

    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object p1, v2, Leb2;->d:Lag8;

    .line 53
    .line 54
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_3
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    instance-of p0, p1, Luz1;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    check-cast p1, Luz1;

    .line 71
    .line 72
    iget-object p0, p1, Luz1;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p0, v0, Lhb2;->g:Ljava/lang/String;

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_4
    instance-of p0, p1, Lxz1;

    .line 78
    .line 79
    sget-object p2, Lao3;->a:Lao3;

    .line 80
    .line 81
    if-eqz p0, :cond_1d

    .line 82
    .line 83
    check-cast p1, Lxz1;

    .line 84
    .line 85
    iget-object p0, p1, Lxz1;->a:Lpbb;

    .line 86
    .line 87
    iput v5, v2, Leb2;->g:I

    .line 88
    .line 89
    iget-object p1, v0, Lhb2;->f:Ldld;

    .line 90
    .line 91
    iget v3, v0, Lhb2;->c:I

    .line 92
    .line 93
    iget-object v7, p0, Lpbb;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lpbb;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v7, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v9, 0x0

    .line 102
    const-string v10, "InvalidEvent"

    .line 103
    .line 104
    if-eqz v8, :cond_b

    .line 105
    .line 106
    :try_start_0
    sget-object v1, Lkm6;->a:Lam6;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v3, Lt44;->Companion:Ls44;

    .line 112
    .line 113
    invoke-virtual {v3}, Ls44;->serializer()Lvt6;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lvt6;

    .line 118
    .line 119
    invoke-virtual {v1, v3, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    check-cast p0, Lt44;

    .line 124
    .line 125
    iget-boolean v1, v0, Lhb2;->h:Z

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    iget-object p0, p0, Lt44;->c:Lzk6;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ldld;->P(Lzk6;)Ls6b;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iget-object p0, p0, Ls6b;->a:Ln00;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lhb2;->d(Lrt;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Ln00;->o:Lt32;

    .line 143
    .line 144
    iget-object v3, v1, Lt32;->a:Lh4b;

    .line 145
    .line 146
    invoke-virtual {v3}, Lh4b;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    iget-object v3, p0, Ln00;->C:Lw7b;

    .line 153
    .line 154
    iget-object v7, p0, Lrt;->f:Ln43;

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Lw7b;->j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p0, p0, Ln00;->E:Lw7b;

    .line 160
    .line 161
    invoke-static {v1}, Loo8;->v(Ljava/util/List;)Lpda;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iput-boolean v5, v0, Lhb2;->h:Z

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    new-instance p0, Lib2;

    .line 175
    .line 176
    invoke-direct {p0, v10, v9}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_7
    invoke-virtual {p1, p0, v6}, Ldld;->j(Lt44;Lb02;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    :goto_1
    iget-object p0, p1, Ldld;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ls6b;

    .line 189
    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    iget-object p0, p0, Ls6b;->a:Ln00;

    .line 193
    .line 194
    invoke-virtual {v0, p0, v2}, Lhb2;->c(Lrt;Lxm3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, p2, :cond_8

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_8
    :goto_2
    move-object p0, v4

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_9
    const-string p0, "Required value was null."

    .line 206
    .line 207
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v6

    .line 211
    :cond_a
    new-instance p0, Lib2;

    .line 212
    .line 213
    const-string p1, "InvalidDelta"

    .line 214
    .line 215
    invoke-direct {p0, p1, v9}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :catch_0
    new-instance p0, Lib2;

    .line 220
    .line 221
    invoke-direct {p0, v10, v9}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_b
    const-string p1, "ready"

    .line 226
    .line 227
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const-string v5, "parse_error"

    .line 232
    .line 233
    const-string v8, "delta"

    .line 234
    .line 235
    if-eqz p1, :cond_11

    .line 236
    .line 237
    sget-object p1, Lkm6;->a:Lam6;

    .line 238
    .line 239
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v10, Lrz1;->Companion:Lqz1;

    .line 243
    .line 244
    invoke-virtual {v10}, Lqz1;->serializer()Lvt6;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lvt6;

    .line 249
    .line 250
    invoke-virtual {p1, v10, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    :catch_1
    if-nez v6, :cond_d

    .line 255
    .line 256
    iget-object p0, v0, Lhb2;->g:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v7, :cond_c

    .line 259
    .line 260
    move-object v7, v8

    .line 261
    :cond_c
    new-instance p1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, p1, p0, v7, v5}, Lx4d;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v6, Lrz1;

    .line 270
    .line 271
    if-nez v6, :cond_e

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_e
    iget-object p0, v6, Lrz1;->b:Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz p0, :cond_10

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-ne p0, v3, :cond_f

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_f
    new-instance p0, Lib2;

    .line 286
    .line 287
    const-string p1, "UnexpectedMessage"

    .line 288
    .line 289
    invoke-direct {p0, p1, v9}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_10
    :goto_3
    new-instance p0, Lwa2;

    .line 294
    .line 295
    invoke-direct {p0, v6}, Lwa2;-><init>(Lrz1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p0, v2}, Lhb2;->b(Lza2;Lxm3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-ne p0, p2, :cond_8

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_11
    const-string p1, "hint"

    .line 307
    .line 308
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_16

    .line 313
    .line 314
    sget-object p1, Lkm6;->a:Lam6;

    .line 315
    .line 316
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v9, Lnz1;->Companion:Lmz1;

    .line 320
    .line 321
    invoke-virtual {v9}, Lmz1;->serializer()Lvt6;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lvt6;

    .line 326
    .line 327
    invoke-virtual {p1, v9, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 331
    goto :goto_4

    .line 332
    :catch_2
    move-object p0, v6

    .line 333
    :goto_4
    if-nez p0, :cond_13

    .line 334
    .line 335
    iget-object p1, v0, Lhb2;->g:Ljava/lang/String;

    .line 336
    .line 337
    if-nez v7, :cond_12

    .line 338
    .line 339
    move-object v7, v8

    .line 340
    :cond_12
    new-instance v8, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v8, p1, v7, v5}, Lx4d;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    check-cast p0, Lnz1;

    .line 349
    .line 350
    if-eqz p0, :cond_14

    .line 351
    .line 352
    iget-object v6, p0, Lnz1;->a:Lnla;

    .line 353
    .line 354
    :cond_14
    if-nez v6, :cond_15

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_15
    new-instance p0, Lua2;

    .line 359
    .line 360
    invoke-direct {p0, v6}, Lua2;-><init>(Lnla;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, p0, v2}, Lhb2;->b(Lza2;Lxm3;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, p2, :cond_8

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_16
    const-string p1, "title"

    .line 372
    .line 373
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_17

    .line 378
    .line 379
    :try_start_3
    sget-object p1, Lkm6;->a:Lam6;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v1, Lm02;->Companion:Ll02;

    .line 385
    .line 386
    invoke-virtual {v1}, Ll02;->serializer()Lvt6;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lvt6;

    .line 391
    .line 392
    invoke-virtual {p1, v1, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 396
    check-cast p0, Lm02;

    .line 397
    .line 398
    new-instance p1, Lya2;

    .line 399
    .line 400
    invoke-direct {p1, p0}, Lya2;-><init>(Lm02;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, p1, v2}, Lhb2;->b(Lza2;Lxm3;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-ne p0, p2, :cond_8

    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :catch_3
    new-instance p0, Lib2;

    .line 412
    .line 413
    invoke-direct {p0, v10, v9}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 414
    .line 415
    .line 416
    throw p0

    .line 417
    :cond_17
    const-string p1, "update_chat_status"

    .line 418
    .line 419
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_1a

    .line 424
    .line 425
    sget-object p1, Lkm6;->a:Lam6;

    .line 426
    .line 427
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v2, Lrgc;->Companion:Lqgc;

    .line 431
    .line 432
    invoke-virtual {v2}, Lqgc;->serializer()Lvt6;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lvt6;

    .line 437
    .line 438
    invoke-virtual {p1, v2, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 442
    :catch_4
    if-nez v6, :cond_19

    .line 443
    .line 444
    iget-object p0, v0, Lhb2;->g:Ljava/lang/String;

    .line 445
    .line 446
    if-nez v7, :cond_18

    .line 447
    .line 448
    move-object v7, v8

    .line 449
    :cond_18
    new-instance p1, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, p1, p0, v7, v5}, Lx4d;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_19
    check-cast v6, Lrgc;

    .line 458
    .line 459
    if-eqz v6, :cond_8

    .line 460
    .line 461
    iget-object p0, v0, Lhb2;->e:Lsyb;

    .line 462
    .line 463
    invoke-virtual {p0, v6}, Lsyb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_1a
    const-string p1, "update_session"

    .line 469
    .line 470
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_1b

    .line 475
    .line 476
    :try_start_5
    sget-object p1, Lkm6;->a:Lam6;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v1, Ly02;->Companion:Lx02;

    .line 482
    .line 483
    invoke-virtual {v1}, Lx02;->serializer()Lvt6;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lvt6;

    .line 488
    .line 489
    invoke-virtual {p1, v1, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 493
    check-cast p0, Ly02;

    .line 494
    .line 495
    new-instance p1, Lxa2;

    .line 496
    .line 497
    invoke-direct {p1, p0}, Lxa2;-><init>(Ly02;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, p1, v2}, Lhb2;->b(Lza2;Lxm3;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-ne p0, p2, :cond_8

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :catch_5
    new-instance p0, Lib2;

    .line 508
    .line 509
    invoke-direct {p0, v10, v9}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 510
    .line 511
    .line 512
    throw p0

    .line 513
    :cond_1b
    const-string p0, "close"

    .line 514
    .line 515
    invoke-static {v7, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-eqz p0, :cond_8

    .line 520
    .line 521
    sget-object p0, Lta2;->a:Lta2;

    .line 522
    .line 523
    invoke-virtual {v0, p0, v2}, Lhb2;->b(Lza2;Lxm3;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    if-ne p0, p2, :cond_8

    .line 528
    .line 529
    :goto_5
    if-ne p0, p2, :cond_1c

    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_1c
    return-object v4

    .line 534
    :cond_1d
    instance-of p0, p1, Lwz1;

    .line 535
    .line 536
    if-eqz p0, :cond_24

    .line 537
    .line 538
    check-cast p1, Lwz1;

    .line 539
    .line 540
    iget-object p0, p1, Lwz1;->a:Lkla;

    .line 541
    .line 542
    iget-object p1, p0, Lkla;->h:Luka;

    .line 543
    .line 544
    iget-object v1, p0, Lkla;->d:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v4, p0, Lkla;->c:Ljava/lang/String;

    .line 547
    .line 548
    if-nez p1, :cond_1e

    .line 549
    .line 550
    iget-object p1, p0, Lkla;->i:Luka;

    .line 551
    .line 552
    if-nez p1, :cond_1e

    .line 553
    .line 554
    new-instance p0, Lzf8;

    .line 555
    .line 556
    invoke-direct {p0, v4, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_6
    move-object p1, p0

    .line 560
    goto :goto_8

    .line 561
    :cond_1e
    :try_start_6
    invoke-virtual {p0}, Lkla;->b()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Lqla;
    :try_end_6
    .catch Lela; {:try_start_6 .. :try_end_6} :catch_7

    .line 566
    .line 567
    if-nez p1, :cond_1f

    .line 568
    .line 569
    new-instance p0, Lzf8;

    .line 570
    .line 571
    invoke-direct {p0, v4, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_1f
    :try_start_7
    invoke-static {p1}, Ll2d;->E(Lqla;)Lxy1;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-eqz v5, :cond_20

    .line 580
    .line 581
    new-instance v7, Ltf8;

    .line 582
    .line 583
    invoke-direct {v7, p0, p1, v5}, Ltf8;-><init>(Lkla;Lqla;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object p1, v7

    .line 587
    goto :goto_8

    .line 588
    :cond_20
    new-instance v5, Lxf8;

    .line 589
    .line 590
    invoke-direct {v5, p0, p1}, Lxf8;-><init>(Lkla;Lqla;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6

    .line 591
    .line 592
    .line 593
    :goto_7
    move-object p1, v5

    .line 594
    goto :goto_8

    .line 595
    :catch_6
    new-instance p0, Lzf8;

    .line 596
    .line 597
    invoke-direct {p0, v4, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_6

    .line 601
    :catch_7
    move-exception p1

    .line 602
    new-instance v5, Lyf8;

    .line 603
    .line 604
    iget-object p0, p0, Lkla;->a:Ljava/lang/String;

    .line 605
    .line 606
    invoke-direct {v5, p1, v4, v1, p0}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :goto_8
    invoke-virtual {p1}, Lag8;->c()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    instance-of v1, p0, Lvy1;

    .line 615
    .line 616
    if-eqz v1, :cond_21

    .line 617
    .line 618
    check-cast p0, Lvy1;

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_21
    move-object p0, v6

    .line 622
    :goto_9
    if-eqz p0, :cond_22

    .line 623
    .line 624
    iget-object v6, p0, Lvy1;->a:Ll00;

    .line 625
    .line 626
    :cond_22
    if-eqz v6, :cond_23

    .line 627
    .line 628
    iput-object p1, v2, Leb2;->d:Lag8;

    .line 629
    .line 630
    iput v3, v2, Leb2;->g:I

    .line 631
    .line 632
    invoke-virtual {v0, v6, v2}, Lhb2;->c(Lrt;Lxm3;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    if-ne p0, p2, :cond_23

    .line 637
    .line 638
    :goto_a
    return-object p2

    .line 639
    :cond_23
    :goto_b
    new-instance p0, Lbb2;

    .line 640
    .line 641
    invoke-direct {p0, p1}, Lbb2;-><init>(Lag8;)V

    .line 642
    .line 643
    .line 644
    throw p0

    .line 645
    :cond_24
    invoke-static {}, Laq3;->d()V

    .line 646
    .line 647
    .line 648
    return-object v6
.end method

.method public d(Le86;Lwm3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Loc5;->b:Loc5;

    .line 8
    .line 9
    iget-object v4, v0, Lr3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lhwb;

    .line 12
    .line 13
    instance-of v5, v2, Lrc5;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lrc5;

    .line 19
    .line 20
    iget v6, v5, Lrc5;->g:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lrc5;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lrc5;

    .line 33
    .line 34
    invoke-direct {v5, v0, v2}, Lrc5;-><init>(Lr3;Lwm3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v5, Lrc5;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget v2, v5, Lrc5;->g:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    sget-object v8, Ldbc;->a:Ldbc;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    iget-object v1, v5, Lrc5;->d:Lc86;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v4, Lhwb;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lpc5;

    .line 67
    .line 68
    iget-object v2, v4, Lhwb;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ls3d;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_3
    instance-of v0, v1, Lc86;

    .line 77
    .line 78
    if-eqz v0, :cond_c

    .line 79
    .line 80
    move-object v0, v1

    .line 81
    check-cast v0, Lc86;

    .line 82
    .line 83
    iget-object v0, v0, Lc86;->a:Lkla;

    .line 84
    .line 85
    iget-object v9, v0, Lkla;->h:Luka;

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    iget v0, v9, Luka;->a:I

    .line 90
    .line 91
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v0, v0, Lkla;->i:Luka;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget v0, v0, Luka;->a:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v0, v6

    .line 104
    :goto_2
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v9, 0x9c5d

    .line 112
    .line 113
    .line 114
    if-ne v0, v9, :cond_7

    .line 115
    .line 116
    sget-object v0, Loc5;->i:Loc5;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Lhwb;->D(Loc5;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "Rate Limit"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ls3d;->E(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v8

    .line 127
    :cond_7
    :goto_3
    :try_start_1
    move-object v0, v1

    .line 128
    check-cast v0, Lc86;

    .line 129
    .line 130
    iget-object v0, v0, Lc86;->a:Lkla;

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Lc86;

    .line 134
    .line 135
    iput-object v2, v5, Lrc5;->d:Lc86;

    .line 136
    .line 137
    iput v7, v5, Lrc5;->g:I

    .line 138
    .line 139
    invoke-virtual {v0, v5, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    sget-object v2, Lao3;->a:Lao3;

    .line 144
    .line 145
    if-ne v0, v2, :cond_8

    .line 146
    .line 147
    return-object v2

    .line 148
    :catchall_0
    :cond_8
    :goto_4
    iget-object v0, v4, Lhwb;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ls3d;

    .line 151
    .line 152
    check-cast v1, Lc86;

    .line 153
    .line 154
    iget-object v1, v1, Lc86;->a:Lkla;

    .line 155
    .line 156
    iget-object v2, v1, Lkla;->h:Luka;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    iget-object v2, v2, Luka;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    move-object v6, v2

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    :goto_5
    iget-object v1, v1, Lkla;->i:Luka;

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    iget-object v6, v1, Luka;->b:Ljava/lang/String;

    .line 172
    .line 173
    :cond_b
    :goto_6
    invoke-virtual {v0, v6}, Ls3d;->E(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Lhwb;->D(Loc5;)V

    .line 177
    .line 178
    .line 179
    return-object v8

    .line 180
    :cond_c
    instance-of v0, v1, Lb86;

    .line 181
    .line 182
    if-nez v0, :cond_23

    .line 183
    .line 184
    instance-of v0, v1, Ld86;

    .line 185
    .line 186
    const/16 v5, 0xa

    .line 187
    .line 188
    const-string v7, "success"

    .line 189
    .line 190
    if-eqz v0, :cond_1a

    .line 191
    .line 192
    move-object v0, v1

    .line 193
    check-cast v0, Ld86;

    .line 194
    .line 195
    iget-object v0, v0, Ld86;->a:Luea;

    .line 196
    .line 197
    iget-object v1, v0, Luea;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v0, Luea;->b:Ljava/lang/String;

    .line 200
    .line 201
    const-string v9, "item"

    .line 202
    .line 203
    invoke-static {v1, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_e

    .line 208
    .line 209
    sget-object v1, Lkm6;->a:Lam6;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v2, Lq76;->Companion:Lp76;

    .line 215
    .line 216
    invoke-virtual {v2}, Lp76;->serializer()Lvt6;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lvt6;

    .line 221
    .line 222
    invoke-virtual {v1, v2, v0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lq76;

    .line 227
    .line 228
    iget-object v10, v0, Lq76;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget v11, v0, Lq76;->b:I

    .line 231
    .line 232
    iget-wide v12, v0, Lq76;->e:D

    .line 233
    .line 234
    iget-object v14, v0, Lq76;->g:Lwp5;

    .line 235
    .line 236
    iget-object v15, v0, Lq76;->h:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, v0, Lq76;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v0, Lq76;->d:Ljava/lang/Integer;

    .line 241
    .line 242
    iget-object v3, v0, Lq76;->i:Lwp5;

    .line 243
    .line 244
    iget-object v6, v0, Lq76;->k:Ljava/util/List;

    .line 245
    .line 246
    check-cast v6, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v7, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v6, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_d

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lt76;

    .line 272
    .line 273
    new-instance v9, Lwca;

    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    iget-object v1, v6, Lt76;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v6, v6, Lt76;->b:Lwp5;

    .line 280
    .line 281
    invoke-direct {v9, v1, v6}, Lwca;-><init>(Ljava/lang/String;Lwp5;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v16

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move-object/from16 v16, v1

    .line 291
    .line 292
    iget v1, v0, Lq76;->l:I

    .line 293
    .line 294
    iget v5, v0, Lq76;->m:I

    .line 295
    .line 296
    iget-boolean v6, v0, Lq76;->j:Z

    .line 297
    .line 298
    new-instance v9, Lxca;

    .line 299
    .line 300
    move/from16 v20, v1

    .line 301
    .line 302
    move-object/from16 v17, v2

    .line 303
    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    move/from16 v21, v5

    .line 307
    .line 308
    move/from16 v22, v6

    .line 309
    .line 310
    move-object/from16 v19, v7

    .line 311
    .line 312
    invoke-direct/range {v9 .. v22}, Lxca;-><init>(Ljava/lang/String;IDLwp5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwp5;Ljava/util/ArrayList;IIZ)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lq76;->f:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4, v9, v0}, Lhwb;->a(Lzca;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v8

    .line 321
    :cond_e
    const-string v9, "chat_session_title_item"

    .line 322
    .line 323
    invoke-static {v1, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_f

    .line 328
    .line 329
    sget-object v1, Lkm6;->a:Lam6;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v2, Lk76;->Companion:Lj76;

    .line 335
    .line 336
    invoke-virtual {v2}, Lj76;->serializer()Lvt6;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lvt6;

    .line 341
    .line 342
    invoke-virtual {v1, v2, v0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lk76;

    .line 347
    .line 348
    new-instance v9, Lyca;

    .line 349
    .line 350
    iget-object v10, v0, Lk76;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-wide v11, v0, Lk76;->c:D

    .line 353
    .line 354
    iget-object v13, v0, Lk76;->b:Lwp5;

    .line 355
    .line 356
    iget-object v14, v0, Lk76;->e:Ljava/lang/String;

    .line 357
    .line 358
    invoke-direct/range {v9 .. v14}, Lyca;-><init>(Ljava/lang/String;DLwp5;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lk76;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v4, v9, v0}, Lhwb;->a(Lzca;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v8

    .line 367
    :cond_f
    const-string v9, "status"

    .line 368
    .line 369
    invoke-static {v1, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_15

    .line 374
    .line 375
    sget-object v1, Lkm6;->a:Lam6;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object v2, Lw76;->Companion:Lv76;

    .line 381
    .line 382
    invoke-virtual {v2}, Lv76;->serializer()Lvt6;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lvt6;

    .line 387
    .line 388
    invoke-virtual {v1, v2, v0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lw76;

    .line 393
    .line 394
    iget-object v0, v0, Lw76;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v1, v4, Lhwb;->h:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lpc5;

    .line 399
    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :cond_10
    iget-object v2, v1, Lpc5;->b:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v2, :cond_11

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    invoke-static {v5, v2}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v5, v0}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-nez v3, :cond_12

    .line 418
    .line 419
    if-nez v5, :cond_14

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_12
    if-nez v5, :cond_13

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    cmp-long v3, v9, v11

    .line 434
    .line 435
    if-gez v3, :cond_14

    .line 436
    .line 437
    :goto_8
    move-object v0, v2

    .line 438
    :cond_14
    :goto_9
    const/16 v2, 0xd

    .line 439
    .line 440
    invoke-static {v1, v0, v6, v6, v2}, Lpc5;->a(Lpc5;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;I)Lpc5;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v4, Lhwb;->h:Ljava/lang/Object;

    .line 445
    .line 446
    return-object v8

    .line 447
    :cond_15
    const-string v5, "close"

    .line 448
    .line 449
    invoke-static {v1, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1d

    .line 454
    .line 455
    sget-object v1, Lkm6;->a:Lam6;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v5, Ln76;->Companion:Lm76;

    .line 461
    .line 462
    invoke-virtual {v5}, Lm76;->serializer()Lvt6;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lvt6;

    .line 467
    .line 468
    invoke-virtual {v1, v5, v0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ln76;

    .line 473
    .line 474
    iget-object v1, v4, Lhwb;->h:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lpc5;

    .line 477
    .line 478
    if-nez v1, :cond_16

    .line 479
    .line 480
    goto/16 :goto_a

    .line 481
    .line 482
    :cond_16
    iget-object v0, v0, Ln76;->a:Ljava/lang/String;

    .line 483
    .line 484
    const/4 v5, 0x7

    .line 485
    invoke-static {v1, v6, v6, v0, v5}, Lpc5;->a(Lpc5;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;I)Lpc5;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v4, Lhwb;->h:Ljava/lang/Object;

    .line 490
    .line 491
    sget-object v1, Lo63;->Companion:Lm63;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_1d

    .line 501
    .line 502
    const-string v1, "error"

    .line 503
    .line 504
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_17

    .line 509
    .line 510
    const-string v0, "Close Reason is Error"

    .line 511
    .line 512
    invoke-virtual {v2, v0}, Ls3d;->E(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v3}, Lhwb;->D(Loc5;)V

    .line 516
    .line 517
    .line 518
    return-object v8

    .line 519
    :cond_17
    const-string v1, "invalid_query"

    .line 520
    .line 521
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    sget-object v0, Loc5;->d:Loc5;

    .line 528
    .line 529
    invoke-virtual {v4, v0}, Lhwb;->D(Loc5;)V

    .line 530
    .line 531
    .line 532
    return-object v8

    .line 533
    :cond_18
    const-string v1, "timeout"

    .line 534
    .line 535
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_19

    .line 540
    .line 541
    sget-object v0, Loc5;->h:Loc5;

    .line 542
    .line 543
    invoke-virtual {v4, v0}, Lhwb;->D(Loc5;)V

    .line 544
    .line 545
    .line 546
    return-object v8

    .line 547
    :cond_19
    invoke-virtual {v2, v0}, Ls3d;->E(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v3}, Lhwb;->D(Loc5;)V

    .line 551
    .line 552
    .line 553
    return-object v8

    .line 554
    :cond_1a
    sget-object v0, La86;->a:La86;

    .line 555
    .line 556
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_22

    .line 561
    .line 562
    iget-object v0, v4, Lhwb;->h:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lpc5;

    .line 565
    .line 566
    if-nez v0, :cond_1b

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_1b
    iget-object v1, v0, Lpc5;->d:Ljava/lang/String;

    .line 570
    .line 571
    if-nez v1, :cond_1c

    .line 572
    .line 573
    const-string v0, "Close reason is null"

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ls3d;->E(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v1, "FullTextSearchManager"

    .line 579
    .line 580
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1, v0}, Lqb7;->c(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v3}, Lhwb;->D(Loc5;)V

    .line 588
    .line 589
    .line 590
    return-object v8

    .line 591
    :cond_1c
    sget-object v6, Lo63;->Companion:Lm63;

    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-nez v1, :cond_1e

    .line 601
    .line 602
    :cond_1d
    :goto_a
    return-object v8

    .line 603
    :cond_1e
    iget-object v0, v0, Lpc5;->b:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v0, :cond_1f

    .line 606
    .line 607
    const-string v0, "Without any cursor"

    .line 608
    .line 609
    invoke-virtual {v2, v0}, Ls3d;->E(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v3}, Lhwb;->D(Loc5;)V

    .line 613
    .line 614
    .line 615
    return-object v8

    .line 616
    :cond_1f
    if-eqz v0, :cond_21

    .line 617
    .line 618
    invoke-static {v5, v0}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-nez v0, :cond_20

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    const-wide/16 v2, 0x0

    .line 630
    .line 631
    cmp-long v0, v0, v2

    .line 632
    .line 633
    if-nez v0, :cond_21

    .line 634
    .line 635
    sget-object v0, Loc5;->f:Loc5;

    .line 636
    .line 637
    invoke-virtual {v4, v0}, Lhwb;->D(Loc5;)V

    .line 638
    .line 639
    .line 640
    return-object v8

    .line 641
    :cond_21
    :goto_b
    sget-object v0, Loc5;->g:Loc5;

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Lhwb;->D(Loc5;)V

    .line 644
    .line 645
    .line 646
    return-object v8

    .line 647
    :cond_22
    invoke-static {}, Laq3;->d()V

    .line 648
    .line 649
    .line 650
    return-object v6

    .line 651
    :cond_23
    return-object v8
.end method

.method public e(Ljava/lang/Integer;Lwm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2
    .line 3
    instance-of v1, p2, Lzc0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lzc0;

    .line 9
    .line 10
    iget v2, v1, Lzc0;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzc0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzc0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lzc0;-><init>(Lr3;Lwm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lzc0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lao3;->a:Lao3;

    .line 30
    .line 31
    iget v3, v1, Lzc0;->j:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lzc0;->e:Lsa8;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget p0, v1, Lzc0;->g:I

    .line 57
    .line 58
    iget-object p1, v1, Lzc0;->f:Lkd0;

    .line 59
    .line 60
    iget-object v3, v1, Lzc0;->e:Lsa8;

    .line 61
    .line 62
    iget-object v5, v1, Lzc0;->d:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v3

    .line 68
    move v3, p0

    .line 69
    move-object p0, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-object p2, p0, Lr3;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lkd0;

    .line 79
    .line 80
    iget-object p2, p2, Lkd0;->c:Lqb7;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "focus change: "

    .line 85
    .line 86
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p2, v3}, Lqb7;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lr3;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lkd0;

    .line 102
    .line 103
    iget-object p2, p0, Lkd0;->i:Lsa8;

    .line 104
    .line 105
    iput-object p1, v1, Lzc0;->d:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-object p2, v1, Lzc0;->e:Lsa8;

    .line 108
    .line 109
    iput-object p0, v1, Lzc0;->f:Lkd0;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    iput v3, v1, Lzc0;->g:I

    .line 113
    .line 114
    iput v5, v1, Lzc0;->j:I

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v5, v2, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v5, p1

    .line 124
    move-object p1, p0

    .line 125
    move-object p0, p2

    .line 126
    :goto_1
    :try_start_1
    iget-object p2, p1, Lkd0;->j:Lub0;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget-object p1, p1, Lkd0;->k:Lt3c;

    .line 133
    .line 134
    iput-object v6, v1, Lzc0;->d:Ljava/lang/Integer;

    .line 135
    .line 136
    iput-object p0, v1, Lzc0;->e:Lsa8;

    .line 137
    .line 138
    iput-object v6, v1, Lzc0;->f:Lkd0;

    .line 139
    .line 140
    iput v3, v1, Lzc0;->g:I

    .line 141
    .line 142
    iput v4, v1, Lzc0;->j:I

    .line 143
    .line 144
    invoke-interface {p2, v5, p1, v1}, Lub0;->a(ILt3c;Lwm3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    if-ne p1, v2, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v2

    .line 151
    :cond_5
    :goto_3
    invoke-virtual {p0, v6}, Lsa8;->g(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :goto_4
    invoke-virtual {p0, v6}, Lsa8;->g(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    return-object v0
.end method
