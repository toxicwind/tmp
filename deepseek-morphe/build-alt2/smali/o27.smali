.class public final Lo27;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo27;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lo27;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhf2;

    .line 12
    .line 13
    invoke-interface {p0}, Lhf2;->n()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lryb;

    .line 20
    .line 21
    invoke-virtual {p0}, Lqyb;->j()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lqyb;->a:Lk83;

    .line 25
    .line 26
    invoke-virtual {p0}, Lk83;->f1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lqyb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lqyb;->j()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqyb;->a:Lk83;

    .line 38
    .line 39
    invoke-virtual {p0}, Lk83;->f1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lk83;

    .line 46
    .line 47
    check-cast p0, Lofa;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lofa;->y1(Lm4b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lgia;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgia;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfia;

    .line 64
    .line 65
    iget-object p0, p0, Lfia;->b:Ldx8;

    .line 66
    .line 67
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Leia;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Leia;->close()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_5
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lmx0;

    .line 82
    .line 83
    invoke-interface {p0}, Lmx0;->close()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_6
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Llha;

    .line 90
    .line 91
    invoke-virtual {p0}, Llha;->n()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Llha;->i:Ldx8;

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lavc;

    .line 105
    .line 106
    iget-object v0, p0, Lavc;->a:Lkda;

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_1
    iget-boolean v3, p0, Lavc;->e:Z

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    iput-boolean v1, p0, Lavc;->e:Z

    .line 119
    .line 120
    iget-boolean v3, p0, Lavc;->h:Z

    .line 121
    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iput-boolean v2, p0, Lavc;->h:Z

    .line 126
    .line 127
    iget-wide v3, p0, Lavc;->g:J

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-wide v7, p0, Lavc;->f:J

    .line 134
    .line 135
    sub-long/2addr v5, v7

    .line 136
    add-long/2addr v5, v3

    .line 137
    iput-wide v5, p0, Lavc;->g:J

    .line 138
    .line 139
    :goto_0
    iget-object v3, v0, Lkda;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget v4, v0, Lkda;->b:I

    .line 142
    .line 143
    iget v5, v0, Lkda;->d:I

    .line 144
    .line 145
    iget-object v6, v0, Lkda;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, v0, Lkda;->f:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, p0, Lavc;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean v9, p0, Lavc;->c:Z

    .line 152
    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    iget-boolean v9, p0, Lavc;->d:Z

    .line 156
    .line 157
    if-eqz v9, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move v1, v2

    .line 161
    :goto_1
    iget-object v2, v0, Lkda;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-wide v9, p0, Lavc;->g:J

    .line 164
    .line 165
    long-to-int p0, v9

    .line 166
    iget-object v0, v0, Lkda;->g:Ljava/lang/String;

    .line 167
    .line 168
    const-string v9, "webview_show"

    .line 169
    .line 170
    const-string v10, "chat_session_id"

    .line 171
    .line 172
    const-string v11, "chat_message_id"

    .line 173
    .line 174
    invoke-static {v4, v10, v3, v11}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const-string v11, "parent_message_id"

    .line 179
    .line 180
    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v11, "chat_message_role"

    .line 184
    .line 185
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v6, "model_type"

    .line 189
    .line 190
    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v6, "url"

    .line 194
    .line 195
    invoke-virtual {v10, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string v6, "is_success"

    .line 199
    .line 200
    invoke-virtual {v10, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v1, "enter_from"

    .line 204
    .line 205
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v1, "time_elapsed"

    .line 209
    .line 210
    invoke-virtual {v10, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string p0, "conversation_mode"

    .line 214
    .line 215
    invoke-virtual {v10, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string p0, "full_chat_message_id"

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v1, ":"

    .line 226
    .line 227
    invoke-static {v0, v3, v1, v4}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v10, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-string p0, "full_parent_message_id"

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v10, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter p0

    .line 260
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    invoke-virtual {v0, v9, v10}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    invoke-static {v9, v10}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    :goto_2
    monitor-exit p0

    .line 274
    :goto_3
    return-void

    .line 275
    :goto_4
    monitor-exit p0

    .line 276
    throw v0

    .line 277
    :pswitch_8
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Loc8;

    .line 280
    .line 281
    invoke-virtual {p0}, Lid8;->f()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_9
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lp98;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_a
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lk58;

    .line 296
    .line 297
    iget-object p0, p0, Lk58;->h:Lw7b;

    .line 298
    .line 299
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v3, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_b
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lt18;

    .line 311
    .line 312
    iget-object v0, p0, Lt18;->h:Lw7b;

    .line 313
    .line 314
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    instance-of v0, v0, Lk18;

    .line 319
    .line 320
    if-nez v0, :cond_6

    .line 321
    .line 322
    new-instance v0, Lz08;

    .line 323
    .line 324
    const-string v1, ""

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lz08;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lt18;->f(Lb18;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    return-void

    .line 333
    :pswitch_c
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Llq4;

    .line 336
    .line 337
    iget-object v0, p0, Llq4;->c:Lqt3;

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Lqt3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_d
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lir7;

    .line 346
    .line 347
    iget-object v0, p0, Lir7;->e:Ljava/util/LinkedHashSet;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_8

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v3, p0, Lir7;->a:Lhr7;

    .line 366
    .line 367
    iget v4, p0, Lir7;->b:I

    .line 368
    .line 369
    iget v5, p0, Lir7;->c:I

    .line 370
    .line 371
    iget v6, p0, Lir7;->d:I

    .line 372
    .line 373
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v7, Lzv8;

    .line 378
    .line 379
    invoke-direct {v7, v4, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v3, Lhr7;->a:Lj4b;

    .line 383
    .line 384
    invoke-virtual {v2, v7}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    new-instance v4, Lgr7;

    .line 389
    .line 390
    invoke-direct {v4, v5, v6}, Lgr7;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_7

    .line 398
    .line 399
    invoke-virtual {v2, v7}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_e
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lvga;

    .line 410
    .line 411
    iget-object v0, p0, Lvga;->e:Laga;

    .line 412
    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    iget-object v1, p0, Lvga;->b:Lvha;

    .line 416
    .line 417
    invoke-interface {v1, v0}, Lvha;->a(Laga;)V

    .line 418
    .line 419
    .line 420
    iput-object v3, p0, Lvga;->e:Laga;

    .line 421
    .line 422
    :cond_9
    return-void

    .line 423
    :pswitch_f
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ls27;

    .line 426
    .line 427
    iput-boolean v1, p0, Ls27;->f:Z

    .line 428
    .line 429
    iput v2, p0, Ls27;->d:I

    .line 430
    .line 431
    iget-object v0, p0, Ls27;->b:Lt27;

    .line 432
    .line 433
    iget-object v0, v0, Lt27;->a:Lh4b;

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Ls27;->e:Ls27;

    .line 439
    .line 440
    if-eqz v0, :cond_a

    .line 441
    .line 442
    invoke-virtual {v0}, Ls27;->b()V

    .line 443
    .line 444
    .line 445
    :cond_a
    iput-object v3, p0, Ls27;->e:Ls27;

    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_10
    iget-object p0, p0, Lo27;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lw27;

    .line 451
    .line 452
    iget-object v0, p0, Lw27;->c:Lund;

    .line 453
    .line 454
    if-eqz v0, :cond_b

    .line 455
    .line 456
    iput-boolean v2, v0, Lund;->a:Z

    .line 457
    .line 458
    :cond_b
    iput-object v3, p0, Lw27;->c:Lund;

    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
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
