.class public final Lw7d;
.super Ljava/lang/Object;

# interfaces
.implements Locd;


# instance fields
.field public final synthetic a:Landroid/app/ApplicationExitInfo;


# direct methods
.method public constructor <init>(Landroid/app/ApplicationExitInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(ILv4d;)Lv4d;
    .locals 17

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
    const-string v3, "exit_sub_reason"

    .line 8
    .line 9
    const-string v4, "exit_reason"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v3, :cond_11

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const-string v7, " "

    .line 19
    .line 20
    if-eq v1, v6, :cond_d

    .line 21
    .line 22
    const-string v6, "exit_rss"

    .line 23
    .line 24
    const-string v8, "exit_pss"

    .line 25
    .line 26
    const-string v9, "exit_importance"

    .line 27
    .line 28
    const-string v10, "exit_status"

    .line 29
    .line 30
    const/4 v11, 0x3

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eq v1, v11, :cond_c

    .line 33
    .line 34
    const/4 v13, 0x4

    .line 35
    if-eq v1, v13, :cond_b

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    if-eq v1, v4, :cond_0

    .line 39
    .line 40
    goto/16 :goto_d

    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v4, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    iget-object v4, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v6, Lorg/json/JSONArray;

    .line 61
    .line 62
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v13, Ljava/io/BufferedReader;

    .line 71
    .line 72
    new-instance v14, Ljava/io/FileReader;

    .line 73
    .line 74
    invoke-static {v8, v9, v4}, Ly19;->b(JLjava/lang/String;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v14, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 82
    .line 83
    .line 84
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " activityLifeCycle "

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    move v5, v12

    .line 106
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    const-string v9, "onResume"

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_1

    .line 119
    .line 120
    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_2

    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string v9, "onPause"

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_1

    .line 143
    .line 144
    add-int/lit8 v5, v5, -0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move/from16 v16, v3

    .line 148
    .line 149
    :catchall_1
    move v1, v5

    .line 150
    :goto_1
    move-object v5, v13

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_3
    const-string v1, "activity_track"

    .line 154
    .line 155
    iget-object v4, v2, Lv4d;->a:Lorg/json/JSONObject;

    .line 156
    .line 157
    const-string v8, "custom_long"

    .line 158
    .line 159
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    new-instance v4, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v8, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    .line 173
    :cond_4
    :try_start_4
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    .line 175
    .line 176
    :catch_0
    :try_start_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    move v4, v12

    .line 182
    move v8, v4

    .line 183
    :goto_2
    if-ltz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const-string v15, "onCreate"

    .line 190
    .line 191
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    move/from16 v16, v3

    .line 196
    .line 197
    const-string v3, "name"

    .line 198
    .line 199
    if-eqz v15, :cond_5

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    :try_start_6
    invoke-virtual {v14, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v14, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    aget-object v4, v4, v11

    .line 213
    .line 214
    invoke-virtual {v14, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string v3, "last_create_activity"

    .line 218
    .line 219
    invoke-virtual {v10, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move/from16 v4, v16

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_6

    .line 230
    .line 231
    if-nez v8, :cond_6

    .line 232
    .line 233
    invoke-virtual {v14, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    new-instance v14, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    aget-object v8, v8, v11

    .line 243
    .line 244
    invoke-virtual {v14, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string v3, "last_resume_activity"

    .line 248
    .line 249
    invoke-virtual {v10, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move/from16 v8, v16

    .line 253
    .line 254
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 255
    .line 256
    if-eqz v8, :cond_7

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 260
    .line 261
    move/from16 v3, v16

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    move/from16 v16, v3

    .line 265
    .line 266
    :goto_4
    const-string v1, "activity_trace"

    .line 267
    .line 268
    invoke-virtual {v2, v1, v10}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 269
    .line 270
    .line 271
    invoke-static {v13}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catchall_2
    move/from16 v16, v3

    .line 276
    .line 277
    move v1, v12

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :catchall_3
    move/from16 v16, v3

    .line 281
    .line 282
    move v1, v12

    .line 283
    :goto_5
    invoke-static {v5}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 284
    .line 285
    .line 286
    move v5, v1

    .line 287
    :goto_6
    if-lez v5, :cond_9

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/16 v3, 0xc8

    .line 297
    .line 298
    if-gt v1, v3, :cond_a

    .line 299
    .line 300
    :goto_7
    move/from16 v12, v16

    .line 301
    .line 302
    :cond_a
    xor-int/lit8 v1, v12, 0x1

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v3, "is_background"

    .line 309
    .line 310
    invoke-virtual {v2, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :try_start_7
    const-string v1, "crash_md5"

    .line 314
    .line 315
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 316
    .line 317
    invoke-static {v3}, Lk3;->b(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Luq8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v2, v1, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 326
    .line 327
    .line 328
    :catchall_4
    iget-object v0, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Lk3;->g(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_13

    .line 339
    .line 340
    sget-boolean v0, Lwkd;->z:Z

    .line 341
    .line 342
    if-eqz v0, :cond_13

    .line 343
    .line 344
    invoke-static {}, Lwkd;->g()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-wide/16 v3, 0x1f4

    .line 349
    .line 350
    invoke-static {v3, v4, v0}, Ltv8;->d(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "logcat"

    .line 355
    .line 356
    invoke-virtual {v2, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_b
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, Lk3;->c(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v2, v4, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v2, v10, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v2, v9, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    invoke-static {v3, v4}, Lk3;->a(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2, v8, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    invoke-static {v0, v1}, Lk3;->a(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v2, v6, v0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Lv4d;->q()V

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :cond_c
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 433
    .line 434
    .line 435
    move-result-wide v13

    .line 436
    sget-object v1, Lcom/apm/insight/CrashType;->EXIT:Lcom/apm/insight/CrashType;

    .line 437
    .line 438
    invoke-static {v13, v14, v1, v12, v12}, Lwkd;->c(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v3, "crash_uuid"

    .line 443
    .line 444
    invoke-virtual {v2, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    .line 448
    .line 449
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 453
    .line 454
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 455
    .line 456
    .line 457
    move-result-wide v11

    .line 458
    invoke-static {v11, v12}, Lk3;->a(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 466
    .line 467
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    invoke-static {v7, v8}, Lk3;->a(J)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 492
    .line 493
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 501
    .line 502
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    const-string v3, "description"

    .line 510
    .line 511
    iget-object v0, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    const-string v0, "custom"

    .line 521
    .line 522
    invoke-virtual {v2, v0, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :cond_d
    move/from16 v16, v3

    .line 527
    .line 528
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 535
    .line 536
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    iget-object v6, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 541
    .line 542
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    :try_start_9
    new-instance v8, Ljava/io/BufferedReader;

    .line 547
    .line 548
    new-instance v9, Ljava/io/FileReader;

    .line 549
    .line 550
    invoke-static {v3, v4, v6}, Ly19;->b(JLjava/lang/String;)Ljava/io/File;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-direct {v9, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 558
    .line 559
    .line 560
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v1, " afterNpthInitAsync"

    .line 569
    .line 570
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :cond_e
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_f

    .line 582
    .line 583
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_e

    .line 588
    .line 589
    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    add-int/lit8 v1, v1, 0x1

    .line 594
    .line 595
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 603
    invoke-static {v8}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :catchall_5
    move-object v5, v8

    .line 608
    goto :goto_8

    .line 609
    :cond_f
    invoke-static {v8}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :catchall_6
    :goto_8
    invoke-static {v5}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 614
    .line 615
    .line 616
    :goto_9
    const-wide/16 v3, -0x1

    .line 617
    .line 618
    :goto_a
    const-wide/16 v5, 0x0

    .line 619
    .line 620
    cmp-long v1, v3, v5

    .line 621
    .line 622
    const-string v5, "app_start_time"

    .line 623
    .line 624
    const-string v6, "launch_time"

    .line 625
    .line 626
    if-gez v1, :cond_10

    .line 627
    .line 628
    const-string v1, "npth_init"

    .line 629
    .line 630
    const-string v3, "false"

    .line 631
    .line 632
    invoke-virtual {v2, v1, v3}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v2, v6, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v2, v5, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v2, v6, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :goto_c
    :try_start_b
    iget-object v0, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_13

    .line 677
    .line 678
    const-string v0, "exit_info_trace"

    .line 679
    .line 680
    const-string v1, "true"

    .line 681
    .line 682
    invoke-virtual {v2, v0, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 683
    .line 684
    .line 685
    goto/16 :goto_d

    .line 686
    .line 687
    :cond_11
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string v3, "timestamp"

    .line 698
    .line 699
    invoke-virtual {v2, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-static {v0}, Lk3;->g(I)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const-string v1, "user_exit"

    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v2, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-object v2

    .line 722
    :cond_12
    iget-object v1, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    const-string v6, ""

    .line 729
    .line 730
    :try_start_c
    iget-object v7, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    const-string v8, "getSubReason"

    .line 737
    .line 738
    invoke-virtual {v7, v8, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    iget-object v8, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 743
    .line 744
    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-static {v5}, Lk3;->d(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v2, v3, v6}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v3, v6}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 762
    .line 763
    .line 764
    :catchall_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v5, "REASON = "

    .line 767
    .line 768
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v1}, Lk3;->c(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v5, "\uff0cSUB_REASON = "

    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v5, "message"

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v2, v5, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 796
    .line 797
    invoke-static {v3}, Lk3;->b(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const-string v5, "stack"

    .line 802
    .line 803
    invoke-virtual {v2, v5, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    const-string v3, "event_type"

    .line 807
    .line 808
    const-string v5, "exit"

    .line 809
    .line 810
    invoke-virtual {v2, v3, v5}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    const-string v3, "log_type"

    .line 814
    .line 815
    const-string v5, "process_exit"

    .line 816
    .line 817
    invoke-virtual {v2, v3, v5}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 821
    .line 822
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const-string v5, "pid"

    .line 831
    .line 832
    invoke-virtual {v2, v5, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    iget-object v3, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 836
    .line 837
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    const-string v5, "process_name"

    .line 842
    .line 843
    invoke-virtual {v2, v5, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lw7d;->a:Landroid/app/ApplicationExitInfo;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 849
    .line 850
    .line 851
    move-result-wide v5

    .line 852
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v3, "crash_time"

    .line 857
    .line 858
    invoke-virtual {v2, v3, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v1}, Lk3;->c(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v2, v4, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :catchall_8
    :cond_13
    :goto_d
    return-object v2
.end method

.method public final k(ILv4d;)Lv4d;
    .locals 0

    .line 1
    return-object p2
.end method
