.class public final Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyf2;


# direct methods
.method public synthetic constructor <init>(Lyf2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkf2;->b:Lyf2;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkf2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lcf2;

    .line 12
    .line 13
    instance-of v3, v1, Lte2;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lte2;

    .line 19
    .line 20
    iget-object v6, v2, Lte2;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v0, Lkf2;->b:Lyf2;

    .line 23
    .line 24
    iget-object v4, v3, Lyf2;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v3, Lyf2;->c:Leb6;

    .line 27
    .line 28
    invoke-virtual {v3}, Leb6;->a()Lza6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v3, v3, Lza6;->a:I

    .line 33
    .line 34
    iget-object v2, v2, Lte2;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const-string v4, ""

    .line 39
    .line 40
    :cond_0
    invoke-static {v3}, Lgr0;->D(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string v3, "voice"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, "text"

    .line 50
    .line 51
    :goto_0
    const-string v5, "voice_input_activate"

    .line 52
    .line 53
    const-string v7, "chat_session_id"

    .line 54
    .line 55
    const-string v8, "voice_session_uuid"

    .line 56
    .line 57
    invoke-static {v7, v4, v8, v6}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v7, "input_mode"

    .line 62
    .line 63
    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v3, "gesture_area"

    .line 67
    .line 68
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, v5, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {v5, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_1
    monitor-exit v2

    .line 88
    iget-object v0, v0, Lkf2;->b:Lyf2;

    .line 89
    .line 90
    new-instance v3, Lle2;

    .line 91
    .line 92
    iget-wide v4, v1, Lcf2;->a:J

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v3 .. v9}, Lle2;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lyf2;->j:Lle2;

    .line 101
    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :goto_2
    monitor-exit v2

    .line 105
    throw v0

    .line 106
    :cond_3
    instance-of v3, v1, Lue2;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget-object v3, v0, Lkf2;->b:Lyf2;

    .line 111
    .line 112
    invoke-virtual {v3}, Lyf2;->L()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lkf2;->b:Lyf2;

    .line 116
    .line 117
    iget-object v4, v3, Lyf2;->j:Lle2;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iget-object v5, v3, Lyf2;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v4, Lle2;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v3, Lyf2;->c:Leb6;

    .line 126
    .line 127
    invoke-virtual {v3}, Leb6;->a()Lza6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget v3, v3, Lza6;->a:I

    .line 132
    .line 133
    iget-wide v7, v1, Lcf2;->a:J

    .line 134
    .line 135
    iget-wide v9, v4, Lle2;->a:J

    .line 136
    .line 137
    sub-long/2addr v7, v9

    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    const-string v5, ""

    .line 141
    .line 142
    :cond_4
    invoke-static {v3}, Lgr0;->D(I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    const-string v1, "voice"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v1, "text"

    .line 152
    .line 153
    :goto_3
    long-to-int v3, v7

    .line 154
    const-string v4, "voice_input_cancel"

    .line 155
    .line 156
    const-string v7, "chat_session_id"

    .line 157
    .line 158
    const-string v8, "voice_session_uuid"

    .line 159
    .line 160
    invoke-static {v7, v5, v8, v6}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v6, "input_mode"

    .line 165
    .line 166
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string v1, "time_elapsed"

    .line 170
    .line 171
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-static {v4, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    :goto_4
    monitor-exit v1

    .line 191
    goto :goto_6

    .line 192
    :goto_5
    monitor-exit v1

    .line 193
    throw v0

    .line 194
    :cond_7
    :goto_6
    iget-object v0, v0, Lkf2;->b:Lyf2;

    .line 195
    .line 196
    iput-object v2, v0, Lyf2;->j:Lle2;

    .line 197
    .line 198
    goto/16 :goto_12

    .line 199
    .line 200
    :cond_8
    instance-of v3, v1, Lze2;

    .line 201
    .line 202
    if-eqz v3, :cond_f

    .line 203
    .line 204
    iget-object v3, v0, Lkf2;->b:Lyf2;

    .line 205
    .line 206
    iget-object v4, v3, Lyf2;->j:Lle2;

    .line 207
    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    iget-wide v5, v1, Lcf2;->a:J

    .line 211
    .line 212
    invoke-virtual {v3}, Lyf2;->N()Lne2;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v8, v4, Lle2;->c:Ljava/lang/Long;

    .line 217
    .line 218
    iget-object v9, v3, Lyf2;->k:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v11, v4, Lle2;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, v3, Lyf2;->c:Leb6;

    .line 223
    .line 224
    if-eqz v8, :cond_b

    .line 225
    .line 226
    invoke-virtual {v3}, Leb6;->a()Lza6;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v3, v3, Lza6;->a:I

    .line 231
    .line 232
    iget-object v8, v4, Lle2;->c:Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    sub-long/2addr v5, v12

    .line 239
    iget-object v14, v4, Lle2;->d:Ljava/lang/String;

    .line 240
    .line 241
    check-cast v1, Lze2;

    .line 242
    .line 243
    invoke-virtual {v1}, Lze2;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    if-nez v9, :cond_9

    .line 248
    .line 249
    const-string v9, ""

    .line 250
    .line 251
    :cond_9
    move-object v10, v9

    .line 252
    invoke-static {v3}, Lgr0;->D(I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    const-string v1, "voice"

    .line 259
    .line 260
    :goto_7
    move-object v12, v1

    .line 261
    goto :goto_8

    .line 262
    :cond_a
    const-string v1, "text"

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_8
    long-to-int v13, v5

    .line 266
    iget v1, v7, Lne2;->a:I

    .line 267
    .line 268
    iget v3, v7, Lne2;->b:I

    .line 269
    .line 270
    iget v4, v7, Lne2;->c:I

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v19, v1

    .line 278
    .line 279
    move/from16 v20, v3

    .line 280
    .line 281
    move/from16 v21, v4

    .line 282
    .line 283
    invoke-static/range {v10 .. v21}, Lx4d;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    invoke-virtual {v3}, Leb6;->a()Lza6;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget v3, v3, Lza6;->a:I

    .line 292
    .line 293
    iget-wide v7, v4, Lle2;->a:J

    .line 294
    .line 295
    sub-long/2addr v5, v7

    .line 296
    check-cast v1, Lze2;

    .line 297
    .line 298
    invoke-virtual {v1}, Lze2;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    if-nez v9, :cond_c

    .line 303
    .line 304
    const-string v9, ""

    .line 305
    .line 306
    :cond_c
    move-object v10, v9

    .line 307
    invoke-static {v3}, Lgr0;->D(I)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    const-string v1, "voice"

    .line 314
    .line 315
    :goto_9
    move-object v12, v1

    .line 316
    goto :goto_a

    .line 317
    :cond_d
    const-string v1, "text"

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    long-to-int v13, v5

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v17, 0x70

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-static/range {v10 .. v17}, Lx4d;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    :cond_e
    :goto_b
    iget-object v1, v0, Lkf2;->b:Lyf2;

    .line 329
    .line 330
    invoke-virtual {v1}, Lyf2;->L()V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lkf2;->b:Lyf2;

    .line 334
    .line 335
    iput-object v2, v0, Lyf2;->j:Lle2;

    .line 336
    .line 337
    goto/16 :goto_12

    .line 338
    .line 339
    :cond_f
    instance-of v3, v1, Laf2;

    .line 340
    .line 341
    if-eqz v3, :cond_13

    .line 342
    .line 343
    iget-wide v1, v1, Lcf2;->a:J

    .line 344
    .line 345
    iget-object v0, v0, Lkf2;->b:Lyf2;

    .line 346
    .line 347
    iget-object v3, v0, Lyf2;->j:Lle2;

    .line 348
    .line 349
    if-eqz v3, :cond_18

    .line 350
    .line 351
    iget-object v4, v0, Lyf2;->k:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v5, v3, Lle2;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v0, v0, Lyf2;->c:Leb6;

    .line 356
    .line 357
    invoke-virtual {v0}, Leb6;->a()Lza6;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget v0, v0, Lza6;->a:I

    .line 362
    .line 363
    iget-wide v6, v3, Lle2;->a:J

    .line 364
    .line 365
    sub-long/2addr v1, v6

    .line 366
    if-nez v4, :cond_10

    .line 367
    .line 368
    const-string v4, ""

    .line 369
    .line 370
    :cond_10
    invoke-static {v0}, Lgr0;->D(I)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    const-string v0, "voice"

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_11
    const-string v0, "text"

    .line 380
    .line 381
    :goto_c
    long-to-int v1, v1

    .line 382
    const-string v2, "voice_record_start"

    .line 383
    .line 384
    const-string v3, "chat_session_id"

    .line 385
    .line 386
    const-string v6, "voice_session_uuid"

    .line 387
    .line 388
    invoke-static {v3, v4, v6, v5}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v4, "input_mode"

    .line 393
    .line 394
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    const-string v0, "time_elapsed"

    .line 398
    .line 399
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    const-string v0, "voice_record_context"

    .line 403
    .line 404
    new-instance v1, Lorg/json/JSONArray;

    .line 405
    .line 406
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v1

    .line 415
    :try_start_2
    sget-object v0, Lc51;->b:Lkc;

    .line 416
    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    invoke-virtual {v0, v2, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    goto :goto_e

    .line 425
    :cond_12
    invoke-static {v2, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 426
    .line 427
    .line 428
    :goto_d
    monitor-exit v1

    .line 429
    goto/16 :goto_12

    .line 430
    .line 431
    :goto_e
    monitor-exit v1

    .line 432
    throw v0

    .line 433
    :cond_13
    instance-of v3, v1, Lbf2;

    .line 434
    .line 435
    if-eqz v3, :cond_19

    .line 436
    .line 437
    iget-wide v3, v1, Lcf2;->a:J

    .line 438
    .line 439
    iget-object v5, v0, Lkf2;->b:Lyf2;

    .line 440
    .line 441
    iget-object v6, v5, Lyf2;->j:Lle2;

    .line 442
    .line 443
    if-eqz v6, :cond_14

    .line 444
    .line 445
    new-instance v7, Ljava/lang/Long;

    .line 446
    .line 447
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 448
    .line 449
    .line 450
    const/16 v8, 0x1b

    .line 451
    .line 452
    invoke-static {v6, v7, v2, v8}, Lle2;->a(Lle2;Ljava/lang/Long;Ljava/lang/String;I)Lle2;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :cond_14
    iput-object v2, v5, Lyf2;->j:Lle2;

    .line 457
    .line 458
    iget-object v0, v0, Lkf2;->b:Lyf2;

    .line 459
    .line 460
    iget-object v2, v0, Lyf2;->j:Lle2;

    .line 461
    .line 462
    if-eqz v2, :cond_18

    .line 463
    .line 464
    iget-object v5, v0, Lyf2;->k:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v6, v2, Lle2;->b:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v0, v0, Lyf2;->c:Leb6;

    .line 469
    .line 470
    invoke-virtual {v0}, Leb6;->a()Lza6;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget v0, v0, Lza6;->a:I

    .line 475
    .line 476
    iget-wide v7, v2, Lle2;->a:J

    .line 477
    .line 478
    sub-long/2addr v3, v7

    .line 479
    check-cast v1, Lbf2;

    .line 480
    .line 481
    iget-boolean v1, v1, Lbf2;->b:Z

    .line 482
    .line 483
    if-nez v5, :cond_15

    .line 484
    .line 485
    const-string v5, ""

    .line 486
    .line 487
    :cond_15
    invoke-static {v0}, Lgr0;->D(I)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_16

    .line 492
    .line 493
    const-string v0, "voice"

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_16
    const-string v0, "text"

    .line 497
    .line 498
    :goto_f
    long-to-int v2, v3

    .line 499
    const-string v3, "voice_input_commit"

    .line 500
    .line 501
    const-string v4, "chat_session_id"

    .line 502
    .line 503
    const-string v7, "voice_session_uuid"

    .line 504
    .line 505
    invoke-static {v4, v5, v7, v6}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const-string v5, "input_mode"

    .line 510
    .line 511
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    const-string v0, "time_elapsed"

    .line 515
    .line 516
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    const-string v0, "is_timeout"

    .line 520
    .line 521
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter v1

    .line 527
    :try_start_3
    sget-object v0, Lc51;->b:Lkc;

    .line 528
    .line 529
    if-eqz v0, :cond_17

    .line 530
    .line 531
    invoke-virtual {v0, v3, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :catchall_3
    move-exception v0

    .line 536
    goto :goto_11

    .line 537
    :cond_17
    invoke-static {v3, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 538
    .line 539
    .line 540
    :goto_10
    monitor-exit v1

    .line 541
    goto :goto_12

    .line 542
    :goto_11
    monitor-exit v1

    .line 543
    throw v0

    .line 544
    :cond_18
    :goto_12
    sget-object v2, Ldbc;->a:Ldbc;

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_19
    invoke-static {}, Laq3;->d()V

    .line 548
    .line 549
    .line 550
    :goto_13
    return-object v2

    .line 551
    :pswitch_0
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Lse2;

    .line 554
    .line 555
    sget-object v3, Ldbc;->a:Ldbc;

    .line 556
    .line 557
    const-string v4, "text"

    .line 558
    .line 559
    const-string v5, "voice"

    .line 560
    .line 561
    const-string v6, ""

    .line 562
    .line 563
    iget-object v0, v0, Lkf2;->b:Lyf2;

    .line 564
    .line 565
    iget-object v7, v0, Lyf2;->c:Leb6;

    .line 566
    .line 567
    instance-of v8, v1, Lre2;

    .line 568
    .line 569
    if-eqz v8, :cond_1a

    .line 570
    .line 571
    move-object/from16 p1, v3

    .line 572
    .line 573
    goto/16 :goto_1b

    .line 574
    .line 575
    :cond_1a
    instance-of v8, v1, Lpe2;

    .line 576
    .line 577
    if-eqz v8, :cond_1c

    .line 578
    .line 579
    iget-object v4, v0, Lyf2;->j:Lle2;

    .line 580
    .line 581
    if-eqz v4, :cond_1b

    .line 582
    .line 583
    check-cast v1, Lpe2;

    .line 584
    .line 585
    iget-object v1, v1, Lpe2;->b:Ljava/lang/String;

    .line 586
    .line 587
    const/16 v5, 0x17

    .line 588
    .line 589
    invoke-static {v4, v2, v1, v5}, Lle2;->a(Lle2;Ljava/lang/Long;Ljava/lang/String;I)Lle2;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :cond_1b
    iput-object v2, v0, Lyf2;->j:Lle2;

    .line 594
    .line 595
    move-object v2, v3

    .line 596
    goto/16 :goto_21

    .line 597
    .line 598
    :cond_1c
    instance-of v8, v1, Loe2;

    .line 599
    .line 600
    if-eqz v8, :cond_25

    .line 601
    .line 602
    move-object v8, v1

    .line 603
    check-cast v8, Loe2;

    .line 604
    .line 605
    iget v9, v8, Loe2;->b:I

    .line 606
    .line 607
    iget-object v10, v8, Loe2;->d:Ljava/lang/String;

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    if-eqz v10, :cond_1d

    .line 611
    .line 612
    new-instance v10, Lqp1;

    .line 613
    .line 614
    const/16 v12, 0xd

    .line 615
    .line 616
    invoke-direct {v10, v1, v12}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    const/4 v12, 0x3

    .line 620
    invoke-static {v0, v11, v10, v12}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 621
    .line 622
    .line 623
    :cond_1d
    sget-object v10, Lj40;->Companion:Li40;

    .line 624
    .line 625
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const/4 v10, 0x1

    .line 629
    if-ne v9, v10, :cond_1e

    .line 630
    .line 631
    invoke-virtual {v7, v11}, Leb6;->d(Z)V

    .line 632
    .line 633
    .line 634
    :cond_1e
    iget-object v10, v0, Lyf2;->j:Lle2;

    .line 635
    .line 636
    if-eqz v10, :cond_24

    .line 637
    .line 638
    iget-wide v11, v1, Lse2;->a:J

    .line 639
    .line 640
    invoke-virtual {v7}, Leb6;->a()Lza6;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget v1, v1, Lza6;->a:I

    .line 645
    .line 646
    invoke-virtual {v0}, Lyf2;->N()Lne2;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iget-object v13, v10, Lle2;->c:Ljava/lang/Long;

    .line 651
    .line 652
    iget-object v14, v0, Lyf2;->k:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v15, v10, Lle2;->b:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v13, :cond_21

    .line 657
    .line 658
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 659
    .line 660
    .line 661
    move-result-wide v16

    .line 662
    sub-long v11, v11, v16

    .line 663
    .line 664
    iget-object v10, v10, Lle2;->d:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v8}, Loe2;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v23

    .line 670
    new-instance v13, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 673
    .line 674
    .line 675
    iget-object v8, v8, Loe2;->c:Ljava/lang/String;

    .line 676
    .line 677
    if-nez v14, :cond_1f

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_1f
    move-object v6, v14

    .line 681
    :goto_14
    invoke-static {v1}, Lgr0;->D(I)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_20

    .line 686
    .line 687
    move-object/from16 v17, v5

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_20
    move-object/from16 v17, v4

    .line 691
    .line 692
    :goto_15
    long-to-int v1, v11

    .line 693
    iget v4, v7, Lne2;->a:I

    .line 694
    .line 695
    iget v5, v7, Lne2;->b:I

    .line 696
    .line 697
    iget v7, v7, Lne2;->c:I

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    move/from16 v18, v1

    .line 702
    .line 703
    move/from16 v24, v4

    .line 704
    .line 705
    move/from16 v25, v5

    .line 706
    .line 707
    move/from16 v26, v7

    .line 708
    .line 709
    move-object/from16 v21, v8

    .line 710
    .line 711
    move-object/from16 v19, v10

    .line 712
    .line 713
    move-object/from16 v22, v13

    .line 714
    .line 715
    move-object/from16 v16, v15

    .line 716
    .line 717
    move-object v15, v6

    .line 718
    invoke-static/range {v15 .. v26}, Lx4d;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 719
    .line 720
    .line 721
    goto :goto_18

    .line 722
    :cond_21
    move-object/from16 p1, v3

    .line 723
    .line 724
    move-object/from16 v16, v15

    .line 725
    .line 726
    iget-wide v2, v10, Lle2;->a:J

    .line 727
    .line 728
    sub-long/2addr v11, v2

    .line 729
    if-nez v14, :cond_22

    .line 730
    .line 731
    move-object v15, v6

    .line 732
    goto :goto_16

    .line 733
    :cond_22
    move-object v15, v14

    .line 734
    :goto_16
    invoke-static {v1}, Lgr0;->D(I)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_23

    .line 739
    .line 740
    move-object/from16 v17, v5

    .line 741
    .line 742
    goto :goto_17

    .line 743
    :cond_23
    move-object/from16 v17, v4

    .line 744
    .line 745
    :goto_17
    long-to-int v1, v11

    .line 746
    iget-object v2, v8, Loe2;->d:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v8}, Loe2;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v21

    .line 752
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v20

    .line 756
    const/16 v22, 0x10

    .line 757
    .line 758
    move/from16 v18, v1

    .line 759
    .line 760
    move-object/from16 v19, v2

    .line 761
    .line 762
    invoke-static/range {v15 .. v22}, Lx4d;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    goto :goto_19

    .line 766
    :cond_24
    :goto_18
    move-object/from16 p1, v3

    .line 767
    .line 768
    :goto_19
    invoke-virtual {v0}, Lyf2;->L()V

    .line 769
    .line 770
    .line 771
    const/4 v1, 0x0

    .line 772
    iput-object v1, v0, Lyf2;->j:Lle2;

    .line 773
    .line 774
    :goto_1a
    move-object/from16 v2, p1

    .line 775
    .line 776
    goto/16 :goto_21

    .line 777
    .line 778
    :cond_25
    move-object/from16 p1, v3

    .line 779
    .line 780
    instance-of v2, v1, Lqe2;

    .line 781
    .line 782
    if-eqz v2, :cond_2d

    .line 783
    .line 784
    iget-object v2, v0, Lyf2;->j:Lle2;

    .line 785
    .line 786
    if-eqz v2, :cond_2c

    .line 787
    .line 788
    iget-boolean v3, v2, Lle2;->e:Z

    .line 789
    .line 790
    if-eqz v3, :cond_26

    .line 791
    .line 792
    :goto_1b
    goto :goto_1a

    .line 793
    :cond_26
    iget-wide v8, v1, Lse2;->a:J

    .line 794
    .line 795
    invoke-virtual {v7}, Leb6;->a()Lza6;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    iget v1, v1, Lza6;->a:I

    .line 800
    .line 801
    invoke-virtual {v0}, Lyf2;->N()Lne2;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-object v7, v2, Lle2;->c:Ljava/lang/Long;

    .line 806
    .line 807
    iget-object v10, v0, Lyf2;->k:Ljava/lang/String;

    .line 808
    .line 809
    iget-object v12, v2, Lle2;->b:Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v7, :cond_29

    .line 812
    .line 813
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v13

    .line 817
    sub-long/2addr v8, v13

    .line 818
    iget-object v15, v2, Lle2;->d:Ljava/lang/String;

    .line 819
    .line 820
    const-string v19, "ClientNoResult"

    .line 821
    .line 822
    if-nez v10, :cond_27

    .line 823
    .line 824
    move-object v11, v6

    .line 825
    goto :goto_1c

    .line 826
    :cond_27
    move-object v11, v10

    .line 827
    :goto_1c
    invoke-static {v1}, Lgr0;->D(I)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_28

    .line 832
    .line 833
    move-object v13, v5

    .line 834
    goto :goto_1d

    .line 835
    :cond_28
    move-object v13, v4

    .line 836
    :goto_1d
    long-to-int v14, v8

    .line 837
    iget v1, v3, Lne2;->a:I

    .line 838
    .line 839
    iget v2, v3, Lne2;->b:I

    .line 840
    .line 841
    iget v3, v3, Lne2;->c:I

    .line 842
    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const/16 v18, 0x0

    .line 848
    .line 849
    move/from16 v20, v1

    .line 850
    .line 851
    move/from16 v21, v2

    .line 852
    .line 853
    move/from16 v22, v3

    .line 854
    .line 855
    invoke-static/range {v11 .. v22}, Lx4d;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 856
    .line 857
    .line 858
    goto :goto_20

    .line 859
    :cond_29
    iget-wide v2, v2, Lle2;->a:J

    .line 860
    .line 861
    sub-long/2addr v8, v2

    .line 862
    const-string v17, "ClientNoResult"

    .line 863
    .line 864
    if-nez v10, :cond_2a

    .line 865
    .line 866
    move-object v11, v6

    .line 867
    goto :goto_1e

    .line 868
    :cond_2a
    move-object v11, v10

    .line 869
    :goto_1e
    invoke-static {v1}, Lgr0;->D(I)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_2b

    .line 874
    .line 875
    move-object v13, v5

    .line 876
    goto :goto_1f

    .line 877
    :cond_2b
    move-object v13, v4

    .line 878
    :goto_1f
    long-to-int v14, v8

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const/16 v18, 0x70

    .line 882
    .line 883
    const/4 v15, 0x0

    .line 884
    invoke-static/range {v11 .. v18}, Lx4d;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    :cond_2c
    :goto_20
    invoke-virtual {v0}, Lyf2;->L()V

    .line 888
    .line 889
    .line 890
    const/4 v1, 0x0

    .line 891
    iput-object v1, v0, Lyf2;->j:Lle2;

    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :cond_2d
    const/4 v1, 0x0

    .line 895
    invoke-static {}, Laq3;->d()V

    .line 896
    .line 897
    .line 898
    move-object v2, v1

    .line 899
    :goto_21
    return-object v2

    .line 900
    nop

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
