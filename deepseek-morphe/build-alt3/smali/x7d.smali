.class public final Lx7d;
.super Ljava/lang/Object;

# interfaces
.implements Locd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Thread;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;ZJLjava/lang/String;ZLjava/lang/Thread;Ljava/lang/String;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lx7d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx7d;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx7d;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-boolean p3, p0, Lx7d;->c:Z

    .line 8
    .line 9
    iput-wide p4, p0, Lx7d;->d:J

    .line 10
    .line 11
    iput-object p6, p0, Lx7d;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lx7d;->f:Z

    .line 14
    .line 15
    iput-object p8, p0, Lx7d;->g:Ljava/lang/Thread;

    .line 16
    .line 17
    iput-object p9, p0, Lx7d;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lx7d;->i:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(ILv4d;)Lv4d;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lx7d;->a:B

    .line 8
    .line 9
    const-string v4, "current_message"

    .line 10
    .line 11
    const-string v5, "history_message"

    .line 12
    .line 13
    const-string v6, "logcat"

    .line 14
    .line 15
    const-string v9, "all_thread_stacks"

    .line 16
    .line 17
    iget-object v11, v0, Lx7d;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string v12, "crash_uuid"

    .line 20
    .line 21
    iget-boolean v7, v0, Lx7d;->c:Z

    .line 22
    .line 23
    const-string v10, ""

    .line 24
    .line 25
    iget-object v13, v0, Lx7d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v14, v0, Lx7d;->g:Ljava/lang/Thread;

    .line 28
    .line 29
    const-string v16, "true"

    .line 30
    .line 31
    const-string v17, "false"

    .line 32
    .line 33
    iget-object v15, v0, Lx7d;->b:Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object v8, v0, Lx7d;->e:Ljava/lang/String;

    .line 36
    .line 37
    move/from16 v18, v3

    .line 38
    .line 39
    const-string v3, "crash_md5"

    .line 40
    .line 41
    move/from16 v19, v7

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    packed-switch v18, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    check-cast v13, Lub8;

    .line 48
    .line 49
    iget-object v13, v13, Lub8;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    if-eq v1, v7, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq v1, v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    if-eq v1, v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq v1, v0, :cond_0

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2, v12, v11}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v0}, Ltx8;->n(Landroid/content/Context;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 82
    .line 83
    invoke-static {v0, v1, v10}, Ldt8;->g(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    if-nez v19, :cond_d

    .line 89
    .line 90
    iget-object v0, v2, Lv4d;->a:Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-static {v13, v0}, Ler8;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v1, v1}, Lmqd;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v9, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-boolean v0, Lwkd;->z:Z

    .line 116
    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    invoke-static {}, Lwkd;->g()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    invoke-static {v3, v4, v0}, Ltv8;->d(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v6, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_4
    if-eqz v19, :cond_5

    .line 135
    .line 136
    iget-object v0, v2, Lv4d;->a:Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-static {v13, v0}, Ler8;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {}, Lxkd;->y()Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {v6, v7}, Lxkd;->m(J)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v6, v7}, Lhv8;->g(J)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v5, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "pending_messages"

    .line 164
    .line 165
    invoke-virtual {v2, v0, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lb5d;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "disable_looper_monitor"

    .line 177
    .line 178
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lccd;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "npth_force_apm_crash"

    .line 190
    .line 191
    :goto_0
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_6
    if-eqz v14, :cond_7

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_7
    const-string v0, "crash_thread_name"

    .line 203
    .line 204
    invoke-virtual {v2, v0, v10}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "tid"

    .line 216
    .line 217
    invoke-virtual {v2, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrashWhenJavaCrash()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    move-object/from16 v0, v16

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    move-object/from16 v0, v17

    .line 230
    .line 231
    :goto_1
    const-string v1, "crash_after_crash"

    .line 232
    .line 233
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->q()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    move-object/from16 v0, v16

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    move-object/from16 v0, v17

    .line 246
    .line 247
    :goto_2
    const-string v1, "crash_after_native"

    .line 248
    .line 249
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lw4d;->a()Lw4d;

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-static {v14, v15, v0, v2}, Lw4d;->e(Ljava/lang/Thread;Ljava/lang/Throwable;ZLv4d;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    move-object/from16 v18, v3

    .line 261
    .line 262
    const-string v1, "data"

    .line 263
    .line 264
    invoke-static {v15}, Lmqd;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v1, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "isOOM"

    .line 272
    .line 273
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v1, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "isJava"

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v1, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-wide v4, v0, Lx7d;->d:J

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v4, "crash_time"

    .line 297
    .line 298
    invoke-virtual {v2, v4, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-byte v1, Lk9d;->w:B

    .line 302
    .line 303
    if-ne v1, v3, :cond_c

    .line 304
    .line 305
    sget-boolean v1, Lk9d;->x:Z

    .line 306
    .line 307
    if-eqz v1, :cond_b

    .line 308
    .line 309
    move v1, v7

    .line 310
    goto :goto_3

    .line 311
    :cond_b
    const/4 v1, 0x1

    .line 312
    :cond_c
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v3, "launch_mode"

    .line 317
    .line 318
    invoke-virtual {v2, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-wide v3, Lk9d;->y:J

    .line 322
    .line 323
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v3, "launch_time"

    .line 328
    .line 329
    invoke-virtual {v2, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    if-eqz v8, :cond_d

    .line 333
    .line 334
    move-object/from16 v3, v18

    .line 335
    .line 336
    invoke-virtual {v2, v3, v8}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3, v8}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v0, v0, Lx7d;->f:Z

    .line 343
    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    const-string v1, "has_ignore"

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_d
    :goto_4
    return-object v2

    .line 355
    :pswitch_0
    check-cast v13, Lg9d;

    .line 356
    .line 357
    iget-object v13, v13, Lg9d;->a:Landroid/content/Context;

    .line 358
    .line 359
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 360
    .line 361
    .line 362
    move-object/from16 v20, v8

    .line 363
    .line 364
    iget-wide v7, v0, Lx7d;->d:J

    .line 365
    .line 366
    if-eqz v1, :cond_18

    .line 367
    .line 368
    move-wide/from16 v21, v7

    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    if-eq v1, v7, :cond_14

    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    if-eq v1, v7, :cond_12

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    if-eq v1, v0, :cond_10

    .line 378
    .line 379
    const/4 v0, 0x4

    .line 380
    if-eq v1, v0, :cond_f

    .line 381
    .line 382
    const/4 v0, 0x5

    .line 383
    if-eq v1, v0, :cond_e

    .line 384
    .line 385
    goto/16 :goto_9

    .line 386
    .line 387
    :cond_e
    invoke-virtual {v2, v12, v11}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 391
    .line 392
    invoke-static {v0}, Ltx8;->n(Landroid/content/Context;)Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 397
    .line 398
    invoke-static {v0, v1, v10}, Ldt8;->g(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :cond_f
    if-nez v19, :cond_1b

    .line 404
    .line 405
    iget-object v0, v2, Lv4d;->a:Lorg/json/JSONObject;

    .line 406
    .line 407
    invoke-static {v13, v0}, Ler8;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-static {v0, v1, v1}, Lmqd;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_11

    .line 426
    .line 427
    invoke-virtual {v2, v9, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    sget-boolean v0, Lwkd;->z:Z

    .line 431
    .line 432
    if-eqz v0, :cond_1b

    .line 433
    .line 434
    invoke-static {}, Lwkd;->g()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-wide/16 v3, 0x0

    .line 439
    .line 440
    invoke-static {v3, v4, v0}, Ltv8;->d(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2, v6, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_12
    if-eqz v19, :cond_13

    .line 450
    .line 451
    iget-object v0, v2, Lv4d;->a:Lorg/json/JSONObject;

    .line 452
    .line 453
    invoke-static {v13, v0}, Ler8;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    const-string v0, "launch_did"

    .line 457
    .line 458
    invoke-static {v13}, Lx4d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v2, v0, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lxkd;->y()Lorg/json/JSONArray;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    invoke-static {v6, v7}, Lxkd;->m(J)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v6, v7}, Lhv8;->g(J)Lorg/json/JSONArray;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v2, v5, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "pending_messages"

    .line 488
    .line 489
    invoke-virtual {v2, v0, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lb5d;->f()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v1, "disable_looper_monitor"

    .line 501
    .line 502
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lccd;->a()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v1, "npth_force_apm_crash"

    .line 514
    .line 515
    :goto_5
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_9

    .line 519
    .line 520
    :cond_14
    const-string v0, "timestamp"

    .line 521
    .line 522
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v2, v0, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13}, Ler8;->p(Landroid/content/Context;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v1, "main_process"

    .line 538
    .line 539
    invoke-virtual {v2, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "crash_type"

    .line 543
    .line 544
    sget-object v1, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 545
    .line 546
    invoke-virtual {v2, v0, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    if-eqz v14, :cond_15

    .line 550
    .line 551
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    :cond_15
    const-string v0, "crash_thread_name"

    .line 556
    .line 557
    invoke-virtual {v2, v0, v10}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v1, "tid"

    .line 569
    .line 570
    invoke-virtual {v2, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrashWhenJavaCrash()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_16

    .line 578
    .line 579
    move-object/from16 v0, v16

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_16
    move-object/from16 v0, v17

    .line 583
    .line 584
    :goto_6
    const-string v1, "crash_after_crash"

    .line 585
    .line 586
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->q()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_17

    .line 594
    .line 595
    move-object/from16 v0, v16

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_17
    move-object/from16 v0, v17

    .line 599
    .line 600
    :goto_7
    const-string v1, "crash_after_native"

    .line 601
    .line 602
    invoke-virtual {v2, v1, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lw4d;->a()Lw4d;

    .line 606
    .line 607
    .line 608
    const/4 v3, 0x1

    .line 609
    invoke-static {v14, v15, v3, v2}, Lw4d;->e(Ljava/lang/Thread;Ljava/lang/Throwable;ZLv4d;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_18
    move-wide/from16 v21, v7

    .line 614
    .line 615
    const/4 v7, 0x2

    .line 616
    const-string v1, "stack"

    .line 617
    .line 618
    invoke-static {v15}, Lmqd;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v2, v1, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const-string v1, "event_type"

    .line 626
    .line 627
    const-string v4, "start_crash"

    .line 628
    .line 629
    invoke-virtual {v2, v1, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const-string v1, "isOOM"

    .line 633
    .line 634
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v2, v1, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    const-string v1, "crash_time"

    .line 642
    .line 643
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v2, v1, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-byte v1, Lk9d;->w:B

    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    if-ne v1, v4, :cond_1a

    .line 654
    .line 655
    sget-boolean v1, Lk9d;->x:Z

    .line 656
    .line 657
    if-eqz v1, :cond_19

    .line 658
    .line 659
    move v8, v7

    .line 660
    goto :goto_8

    .line 661
    :cond_19
    move v8, v4

    .line 662
    goto :goto_8

    .line 663
    :cond_1a
    move v8, v1

    .line 664
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v4, "launch_mode"

    .line 669
    .line 670
    invoke-virtual {v2, v4, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-wide v4, Lk9d;->y:J

    .line 674
    .line 675
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const-string v4, "launch_time"

    .line 680
    .line 681
    invoke-virtual {v2, v4, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    if-eqz v20, :cond_1b

    .line 685
    .line 686
    move-object/from16 v1, v20

    .line 687
    .line 688
    invoke-virtual {v2, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v3, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-boolean v0, v0, Lx7d;->f:Z

    .line 695
    .line 696
    if-eqz v0, :cond_1b

    .line 697
    .line 698
    const-string v1, "has_ignore"

    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto/16 :goto_5

    .line 705
    .line 706
    :cond_1b
    :goto_9
    return-object v2

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILv4d;)Lv4d;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx7d;->a:B

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    iget-object p0, p0, Lx7d;->i:Ljava/io/File;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p2, Lv4d;->a:Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lou8;->o(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p2

    .line 48
    :pswitch_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p2, Lv4d;->a:Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lou8;->o(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object p2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
