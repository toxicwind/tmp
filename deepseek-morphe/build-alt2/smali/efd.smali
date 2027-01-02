.class public final Lefd;
.super Ljava/lang/Object;


# static fields
.field public static volatile h:Lefd;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lbdd;

.field public d:Ljava/util/HashMap;

.field public volatile e:Z

.field public f:Lecd;

.field public g:Lecd;


# direct methods
.method public static b()Lefd;
    .locals 5

    .line 1
    sget-object v0, Lefd;->h:Lefd;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lefd;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lefd;->h:Lefd;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lefd;

    .line 13
    .line 14
    sget-object v2, Lwkd;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    iput v3, v1, Lefd;->b:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v1, Lefd;->e:Z

    .line 34
    .line 35
    new-instance v3, Lecd;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v1, v4}, Lecd;-><init>(Lefd;B)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Lefd;->f:Lecd;

    .line 42
    .line 43
    new-instance v3, Lecd;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, v1, v4}, Lecd;-><init>(Lefd;B)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Lefd;->g:Lecd;

    .line 50
    .line 51
    iput-object v2, v1, Lefd;->a:Landroid/content/Context;

    .line 52
    .line 53
    sput-object v1, Lefd;->h:Lefd;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v0

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v1

    .line 62
    :cond_1
    :goto_2
    sget-object v0, Lefd;->h:Lefd;

    .line 63
    .line 64
    return-object v0
.end method

.method public static c(Lr0a;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyyb;

    .line 4
    .line 5
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "upload.json"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v3, "NPTH_CATCH"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lou8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget v1, Lzbd;->a:I

    .line 51
    .line 52
    invoke-static {v0, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_10

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyyb;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, Lyyb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Li7d;

    .line 74
    .line 75
    invoke-virtual {v0}, Li7d;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v0, v1

    .line 81
    :goto_2
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lr0a;->A()Z

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_4
    sget-object v0, Lwkd;->h:Lah9;

    .line 88
    .line 89
    iget-object v0, v0, Lah9;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/apm/insight/ICrashFilter;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p0}, Lr0a;->k()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, ""

    .line 100
    .line 101
    invoke-interface {v0, v5, v6}, Lcom/apm/insight/ICrashFilter;->onNativeCrashFilter(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lr0a;->A()Z

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    sget v5, Lzbd;->a:I

    .line 113
    .line 114
    invoke-static {v0, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lyyb;

    .line 120
    .line 121
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/io/File;

    .line 124
    .line 125
    new-instance v5, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lt4d;->F()Lt4d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v0, v5}, Lt4d;->I(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lr0a;->A()Z

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_6
    :try_start_2
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lyyb;

    .line 151
    .line 152
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/io/File;

    .line 155
    .line 156
    new-instance v5, Ljava/io/File;

    .line 157
    .line 158
    const-string v6, "callback.json"

    .line 159
    .line 160
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/io/File;

    .line 164
    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, ".tmp\'"

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const/16 v7, 0x2e

    .line 207
    .line 208
    const/4 v8, 0x6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    :goto_4
    if-ge v1, v8, :cond_f

    .line 212
    .line 213
    new-instance v0, Ljava/io/File;

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 247
    .line 248
    .line 249
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    new-instance v6, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 255
    .line 256
    .line 257
    move v9, v1

    .line 258
    :goto_5
    if-ge v9, v8, :cond_c

    .line 259
    .line 260
    new-instance v10, Ljava/io/File;

    .line 261
    .line 262
    new-instance v11, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 288
    .line 289
    .line 290
    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 291
    if-nez v11, :cond_a

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    :try_start_3
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v10}, Lou8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-nez v11, :cond_b

    .line 307
    .line 308
    new-instance v11, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-lez v10, :cond_b

    .line 318
    .line 319
    invoke-static {v6, v11}, Lv4d;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 320
    .line 321
    .line 322
    :catch_1
    :cond_b
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    :try_start_4
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_d

    .line 330
    .line 331
    const-string v9, "storage"

    .line 332
    .line 333
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-nez v9, :cond_d

    .line 338
    .line 339
    sget-object v9, Lwkd;->a:Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {}, Lzn8;->f()Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v6, v9}, Lv4d;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 346
    .line 347
    .line 348
    :catchall_2
    :cond_d
    :try_start_5
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_f

    .line 353
    .line 354
    iput-object v6, p0, Lr0a;->b:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v0, v6}, Lou8;->v(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_f

    .line 364
    .line 365
    :goto_7
    if-ge v1, v8, :cond_f

    .line 366
    .line 367
    new-instance v0, Ljava/io/File;

    .line 368
    .line 369
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_e

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 401
    .line 402
    .line 403
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :goto_8
    sget v1, Lzbd;->a:I

    .line 407
    .line 408
    invoke-static {v0, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    :try_start_6
    new-instance v0, Lv4d;

    .line 412
    .line 413
    invoke-direct {v0}, Lv4d;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lr0a;->c(Lv4d;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Lr0a;->z(Lv4d;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Lr0a;->o(Lv4d;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0}, Lr0a;->q(Lv4d;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Lr0a;->s(Lv4d;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lr0a;->x(Lv4d;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Lr0a;->v(Lv4d;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lr0a;->l(Lv4d;)V

    .line 438
    .line 439
    .line 440
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lyyb;

    .line 443
    .line 444
    iget-object p0, p0, Lyyb;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Ljava/io/File;

    .line 447
    .line 448
    new-instance v1, Ljava/io/File;

    .line 449
    .line 450
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object p0, v0, Lv4d;->a:Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-static {v1, p0}, Lou8;->o(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 456
    .line 457
    .line 458
    move-object v4, p0

    .line 459
    goto :goto_9

    .line 460
    :catchall_3
    move-exception p0

    .line 461
    sget v0, Lzbd;->a:I

    .line 462
    .line 463
    invoke-static {p0, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_9
    move-object v1, v4

    .line 467
    :cond_10
    return-object v1
.end method

.method public static e(Ljava/util/HashMap;Lbdd;Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "G"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const-string v0, "_"

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lbdd;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Llcd;

    .line 23
    .line 24
    invoke-direct {p1, p2, v3}, Llcd;-><init>(Ljava/io/File;Lcom/apm/insight/CrashType;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :try_start_0
    aget-object v2, v0, v1

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const/4 v2, 0x4

    .line 39
    aget-object v2, v0, v2

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 p1, 0x2

    .line 46
    aget-object v2, v0, p1

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    aget-object v0, v0, v8

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, -0x1

    .line 59
    sparse-switch v9, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    :goto_0
    move v1, v10

    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const-string v1, "java"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, p1

    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    const-string p1, "anr"

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v1, v8

    .line 85
    goto :goto_1

    .line 86
    :sswitch_2
    const-string p1, "launch"

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_0
    sget-object v3, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_1
    sget-object v3, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_2
    sget-object v3, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 106
    .line 107
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbdd;

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    new-instance p1, Lbdd;

    .line 116
    .line 117
    invoke-direct {p1, v2}, Lbdd;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance p0, Llcd;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const-wide/16 v0, -0x1

    .line 129
    .line 130
    iput-wide v0, p0, Llcd;->c:J

    .line 131
    .line 132
    iput-object p2, p0, Llcd;->a:Ljava/io/File;

    .line 133
    .line 134
    iput-wide v4, p0, Llcd;->b:J

    .line 135
    .line 136
    iput-object v3, p0, Llcd;->d:Lcom/apm/insight/CrashType;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Llcd;->e:Ljava/lang/String;

    .line 143
    .line 144
    iput-wide v6, p0, Llcd;->c:J

    .line 145
    .line 146
    iget-object p2, p1, Lbdd;->d:Llcd;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    iget-wide v0, p2, Llcd;->b:J

    .line 151
    .line 152
    cmp-long p2, v0, v4

    .line 153
    .line 154
    if-lez p2, :cond_6

    .line 155
    .line 156
    :cond_5
    if-eqz v3, :cond_6

    .line 157
    .line 158
    sget-object p2, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 159
    .line 160
    if-eq v3, p2, :cond_6

    .line 161
    .line 162
    const-string p2, "ignore"

    .line 163
    .line 164
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_6

    .line 169
    .line 170
    iput-object p0, p1, Lbdd;->d:Llcd;

    .line 171
    .line 172
    :cond_6
    iget-object p1, p1, Lbdd;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    iget-object p0, p1, Lbdd;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance p1, Llcd;

    .line 181
    .line 182
    invoke-direct {p1, p2, v3}, Llcd;-><init>(Ljava/io/File;Lcom/apm/insight/CrashType;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget p0, Lzbd;->a:I

    .line 189
    .line 190
    new-instance p0, Ljava/lang/RuntimeException;

    .line 191
    .line 192
    const-string p1, "err format crashTime:"

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "NPTH_CATCH"

    .line 202
    .line 203
    invoke-static {p0, p1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-static {p2}, Lou8;->t(Ljava/io/File;)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x4226dc4d -> :sswitch_2
        0x179e5 -> :sswitch_1
        0x31aa22 -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;JJ)Lhwb;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    const-string v5, "unknown"

    .line 10
    .line 11
    const-string v6, "true"

    .line 12
    .line 13
    const-string v7, "has_dump"

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    iget-object v8, v8, Lefd;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v9, "unauthentic_version"

    .line 20
    .line 21
    const-string v10, "logcat"

    .line 22
    .line 23
    const-string v11, "header"

    .line 24
    .line 25
    const-string v12, "lastAliveTime"

    .line 26
    .line 27
    const-string v13, "filters"

    .line 28
    .line 29
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 33
    if-eqz v15, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-static/range {p1 .. p1}, Lou8;->t(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :goto_0
    const/4 v14, 0x0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    :try_start_2
    sget-object v15, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 46
    .line 47
    if-ne v0, v15, :cond_1

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v15, 0x0

    .line 52
    :goto_1
    if-nez v0, :cond_2

    .line 53
    .line 54
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    :try_start_4
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lou8;->C(Ljava/lang/String;)Lhwb;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    return-object v0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v16, 0x1

    .line 79
    .line 80
    :try_start_5
    invoke-static/range {p1 .. p2}, Lou8;->d(Ljava/io/File;Lcom/apm/insight/CrashType;)Lhwb;

    .line 81
    .line 82
    .line 83
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 84
    move-object/from16 v17, v8

    .line 85
    .line 86
    :try_start_6
    iget-object v8, v14, Lhwb;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 89
    .line 90
    if-eqz v8, :cond_d

    .line 91
    .line 92
    move/from16 v18, v15

    .line 93
    .line 94
    :try_start_7
    sget-object v15, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 95
    .line 96
    if-ne v0, v15, :cond_3

    .line 97
    .line 98
    return-object v14

    .line 99
    :cond_3
    const-string v0, "crash_time"

    .line 100
    .line 101
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v0, "app_start_time"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 105
    .line 106
    move-object/from16 v19, v14

    .line 107
    .line 108
    move-wide/from16 v14, p6

    .line 109
    .line 110
    :try_start_8
    invoke-virtual {v8, v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    :try_start_9
    invoke-static {v2, v3}, Lcom/apm/insight/entity/Header;->b(J)Lcom/apm/insight/entity/Header;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object/from16 v14, v19

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_4
    if-eqz v18, :cond_5

    .line 132
    .line 133
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    :try_start_a
    const-string v14, "sdk_version_name"

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const-string v15, "sdk_version"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 144
    .line 145
    if-nez v14, :cond_6

    .line 146
    .line 147
    :try_start_b
    const-string v14, "1.5.19"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 148
    .line 149
    :cond_6
    :try_start_c
    invoke-static {v8, v13, v15, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-boolean v14, Lwkd;->z:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 153
    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    :try_start_d
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-eqz v14, :cond_7

    .line 161
    .line 162
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_8

    .line 167
    .line 168
    :cond_7
    const-wide/16 v14, 0x0

    .line 169
    .line 170
    invoke-static {v14, v15, v1}, Ltv8;->d(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v8, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 175
    .line 176
    .line 177
    :cond_8
    :try_start_e
    invoke-static {v8, v13, v7, v6}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v10, "has_logcat"

    .line 181
    .line 182
    invoke-static {v8}, Lyv8;->g(Lorg/json/JSONObject;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    xor-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v10, "memory_leak"

    .line 196
    .line 197
    invoke-static {v1}, Lv4d;->p(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v10, "fd_leak"

    .line 209
    .line 210
    invoke-static {v1}, Lv4d;->s(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v10, "threads_leak"

    .line 222
    .line 223
    invoke-static {v1}, Lv4d;->t(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v10, "is_64_devices"

    .line 235
    .line 236
    invoke-static {}, Lcom/apm/insight/entity/Header;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v10, "is_64_runtime"

    .line 248
    .line 249
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->s()Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v10, "is_x86_devices"

    .line 261
    .line 262
    invoke-static {}, Lcom/apm/insight/entity/Header;->g()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v8, v13, v10, v14}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v10, "has_meminfo_file"

    .line 274
    .line 275
    new-instance v14, Ljava/io/File;

    .line 276
    .line 277
    sget-object v15, Lwkd;->a:Landroid/content/Context;

    .line 278
    .line 279
    invoke-static {v15, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    move-object/from16 p0, v11

    .line 284
    .line 285
    const-string v11, "meminfo.txt"

    .line 286
    .line 287
    invoke-direct {v14, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v8, v13, v10, v11}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v10, "is_root"

    .line 302
    .line 303
    invoke-static {}, Lr0a;->B()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v8, v13, v10, v11}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v10, "launch_did"

    .line 315
    .line 316
    invoke-static/range {v17 .. v17}, Lx4d;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    const-string v10, "crash_uuid"

    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    const-string v10, "jiffy"

    .line 333
    .line 334
    invoke-static {}, Lbz8;->i()J

    .line 335
    .line 336
    .line 337
    move-result-wide v14

    .line 338
    invoke-virtual {v8, v10, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 339
    .line 340
    .line 341
    :try_start_f
    invoke-static {v2, v3, v1}, Lav8;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    sub-long v1, v10, v2

    .line 350
    .line 351
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    const-wide/32 v14, 0xea60

    .line 356
    .line 357
    .line 358
    cmp-long v1, v1, v14

    .line 359
    .line 360
    if-gez v1, :cond_9

    .line 361
    .line 362
    const-string v1, "< 60s"

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_9
    const-string v1, "> 60s"

    .line 366
    .line 367
    :goto_3
    invoke-static {v8, v13, v12, v1}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v8, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catchall_3
    :try_start_10
    invoke-virtual {v8, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v13, v12, v5}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    const-string v1, "storage"

    .line 388
    .line 389
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 393
    if-nez v1, :cond_a

    .line 394
    .line 395
    :try_start_11
    sget-object v1, Lwkd;->a:Landroid/content/Context;

    .line 396
    .line 397
    invoke-static {}, Lzn8;->f()Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v8, v1}, Lv4d;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 402
    .line 403
    .line 404
    :cond_a
    const/4 v1, 0x0

    .line 405
    :try_start_12
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 406
    .line 407
    .line 408
    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 409
    move/from16 v2, v16

    .line 410
    .line 411
    if-ne v1, v2, :cond_b

    .line 412
    .line 413
    :try_start_13
    invoke-static {v8, v13, v9, v9}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 414
    .line 415
    .line 416
    :cond_b
    move-object/from16 v1, v19

    .line 417
    .line 418
    :try_start_14
    iget-object v2, v1, Lhwb;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lorg/json/JSONObject;

    .line 421
    .line 422
    const-string v3, "upload_scene"

    .line 423
    .line 424
    const-string v5, "launch_scan"

    .line 425
    .line 426
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    if-eqz v18, :cond_c

    .line 430
    .line 431
    new-instance v2, Lorg/json/JSONObject;

    .line 432
    .line 433
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v3, "event_type"

    .line 437
    .line 438
    const-string v5, "start_crash"

    .line 439
    .line 440
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    const-string v3, "stack"

    .line 444
    .line 445
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    new-instance v3, Lorg/json/JSONArray;

    .line 453
    .line 454
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    move-object/from16 v3, p0

    .line 465
    .line 466
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    iput-object v2, v1, Lhwb;->c:Ljava/lang/Object;

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :catchall_4
    move-exception v0

    .line 473
    :goto_5
    move-object v14, v1

    .line 474
    goto :goto_7

    .line 475
    :cond_c
    const-string v0, "isJava"

    .line 476
    .line 477
    const/4 v2, 0x1

    .line 478
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :catchall_5
    move-exception v0

    .line 483
    move-object/from16 v1, v19

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :catchall_6
    move-exception v0

    .line 487
    move-object v1, v14

    .line 488
    goto :goto_7

    .line 489
    :cond_d
    move-object v1, v14

    .line 490
    invoke-static/range {p1 .. p1}, Lou8;->t(Ljava/io/File;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 491
    .line 492
    .line 493
    :goto_6
    move-object v14, v1

    .line 494
    goto :goto_8

    .line 495
    :catchall_7
    move-exception v0

    .line 496
    move-object v1, v14

    .line 497
    goto :goto_5

    .line 498
    :catchall_8
    move-exception v0

    .line 499
    const/4 v15, 0x0

    .line 500
    move-object v14, v15

    .line 501
    :goto_7
    invoke-static/range {p1 .. p1}, Lou8;->t(Ljava/io/File;)Z

    .line 502
    .line 503
    .line 504
    sget v1, Lzbd;->a:I

    .line 505
    .line 506
    const-string v1, "NPTH_CATCH"

    .line 507
    .line 508
    invoke-static {v0, v1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    return-object v14
.end method

.method public final d(Lbdd;ZLfw;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "crash_thread_name"

    .line 6
    .line 7
    const-string v4, "NPTH_CATCH"

    .line 8
    .line 9
    const-string v5, "aid"

    .line 10
    .line 11
    iget-object v0, v1, Lbdd;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lbdd;->e:Llcd;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lbdd;->d:Llcd;

    .line 26
    .line 27
    iput-object v0, v1, Lbdd;->e:Llcd;

    .line 28
    .line 29
    :cond_1
    iget-object v0, v1, Lbdd;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Llcd;

    .line 47
    .line 48
    :try_start_0
    iget-object v9, v7, Llcd;->a:Ljava/io/File;

    .line 49
    .line 50
    iget-object v10, v7, Llcd;->d:Lcom/apm/insight/CrashType;

    .line 51
    .line 52
    sget-object v0, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    if-ne v10, v0, :cond_3

    .line 55
    .line 56
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    new-instance v8, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Lou8;->e(Ljava/io/File;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "body"

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {}, Lwb7;->a()Lwb7;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-wide v12, v7, Llcd;->b:J

    .line 85
    .line 86
    iget-object v15, v1, Lbdd;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v7, Llcd;->e:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move-object/from16 v17, v0

    .line 94
    .line 95
    invoke-virtual/range {v10 .. v17}, Lwb7;->d(Lorg/json/JSONObject;JZLjava/lang/String;ZLjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, v1, Lbdd;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    :catchall_0
    :goto_1
    :try_start_2
    invoke-static {v9}, Lou8;->t(Ljava/io/File;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object/from16 v16, v6

    .line 107
    .line 108
    :goto_2
    move-object/from16 v6, p0

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_3
    iget-object v11, v1, Lbdd;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-wide v12, v7, Llcd;->b:J

    .line 115
    .line 116
    iget-wide v14, v7, Llcd;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    move-object/from16 v8, p0

    .line 119
    .line 120
    :try_start_3
    invoke-virtual/range {v8 .. v15}, Lefd;->a(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;JJ)Lhwb;

    .line 121
    .line 122
    .line 123
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :try_start_4
    iget-object v0, v11, Lhwb;->c:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v8, v0

    .line 130
    check-cast v8, Lorg/json/JSONObject;

    .line 131
    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const-string v0, "header"

    .line 136
    .line 137
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    if-nez v10, :cond_8

    .line 145
    .line 146
    new-instance v12, Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-direct {v12, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_7

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const-string v13, "_"

    .line 166
    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    array-length v12, v12

    .line 172
    const/4 v13, 0x5

    .line 173
    if-ge v12, v13, :cond_8

    .line 174
    .line 175
    :cond_7
    iget-object v0, v11, Lhwb;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v0, v8}, Lir8;->k(Ljava/lang/String;Ljava/lang/String;)Lbg8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lbg8;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    sget-object v12, Ldcd;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 195
    .line 196
    new-instance v12, Ljava/io/File;

    .line 197
    .line 198
    const-string v13, "all_data.json"

    .line 199
    .line 200
    invoke-direct {v12, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    if-nez v13, :cond_9

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    :try_start_5
    new-instance v13, Lorg/json/JSONArray;

    .line 211
    .line 212
    invoke-static {v12}, Lou8;->e(Ljava/io/File;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-direct {v13, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 217
    .line 218
    .line 219
    :try_start_6
    sget-object v12, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 220
    .line 221
    if-ne v10, v12, :cond_a

    .line 222
    .line 223
    const-string v12, "data"

    .line 224
    .line 225
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lorg/json/JSONArray;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 236
    goto :goto_3

    .line 237
    :cond_a
    move-object v12, v8

    .line 238
    :goto_3
    const-string v14, "ignore"

    .line 239
    .line 240
    const-string v15, "filters"

    .line 241
    .line 242
    if-nez p2, :cond_b

    .line 243
    .line 244
    move-object/from16 v16, v6

    .line 245
    .line 246
    :try_start_7
    iget-object v6, v1, Lbdd;->e:Llcd;

    .line 247
    .line 248
    if-ne v6, v7, :cond_c

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_b
    move-object/from16 v16, v6

    .line 255
    .line 256
    :goto_4
    iget-object v6, v7, Llcd;->e:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 262
    if-eqz v6, :cond_d

    .line 263
    .line 264
    :cond_c
    :try_start_8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v12, v15, v5, v0}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v0, "has_ignore"

    .line 276
    .line 277
    iget-object v6, v7, Llcd;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v12, v15, v0, v6}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    :try_start_9
    sget v6, Lzbd;->a:I

    .line 293
    .line 294
    invoke-static {v0, v4}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    if-eqz v2, :cond_e

    .line 299
    .line 300
    const-string v0, "crash_md5"

    .line 301
    .line 302
    const-string v6, "default"

    .line 303
    .line 304
    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2, v0}, Lfw;->h(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    iget-object v0, v7, Llcd;->a:Ljava/io/File;

    .line 315
    .line 316
    invoke-static {v0}, Lou8;->t(Ljava/io/File;)Z

    .line 317
    .line 318
    .line 319
    :goto_5
    move-object/from16 v6, v16

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_e
    :goto_6
    const-string v0, "start_uuid"

    .line 324
    .line 325
    iget-object v6, v1, Lbdd;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v12, v15, v0, v6}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "leak_threads_count"

    .line 331
    .line 332
    iget v6, v1, Lbdd;->g:I

    .line 333
    .line 334
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v12, v15, v0, v6}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "unknown"

    .line 342
    .line 343
    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v12, v15, v3, v0}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Loq;->C()Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 354
    const-string v6, "is_harmony_os"

    .line 355
    .line 356
    if-eqz v0, :cond_f

    .line 357
    .line 358
    :try_start_a
    const-string v0, "1"

    .line 359
    .line 360
    :goto_7
    invoke-static {v12, v15, v6, v0}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_f
    const-string v0, "0"

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :goto_8
    new-instance v0, Lox7;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 370
    .line 371
    .line 372
    move-object/from16 v6, p0

    .line 373
    .line 374
    :try_start_b
    iput-object v6, v0, Lox7;->f:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v11, v0, Lox7;->a:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v9, v0, Lox7;->b:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v1, v0, Lox7;->c:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v10, v0, Lox7;->d:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, v0, Lox7;->e:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v8, v13, v0}, Ldcd;->e(Lorg/json/JSONObject;Lorg/json/JSONArray;Lj8d;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    goto :goto_9

    .line 392
    :catchall_5
    move-object/from16 v16, v6

    .line 393
    .line 394
    move-object/from16 v6, p0

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :catchall_6
    move-exception v0

    .line 398
    move-object/from16 v16, v6

    .line 399
    .line 400
    move-object v6, v8

    .line 401
    :goto_9
    sget v8, Lzbd;->a:I

    .line 402
    .line 403
    invoke-static {v0, v4}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v7, Llcd;->a:Ljava/io/File;

    .line 407
    .line 408
    invoke-static {v0}, Lou8;->t(Ljava/io/File;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    :goto_a
    return-void
.end method

.method public final f(Z)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_24

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_39

    .line 12
    .line 13
    iget-object v2, v1, Lefd;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, v1, Lefd;->c:Lbdd;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v7, "NPTH_CATCH"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x0

    .line 25
    .line 26
    goto/16 :goto_10

    .line 27
    .line 28
    :cond_1
    new-instance v0, Lbdd;

    .line 29
    .line 30
    const-string v8, "old_uuid"

    .line 31
    .line 32
    invoke-direct {v0, v8}, Lbdd;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lefd;->c:Lbdd;

    .line 36
    .line 37
    new-instance v8, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v8, v1, Lefd;->d:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    invoke-static {v2}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "apminsight/CrashCommonLog"

    .line 51
    .line 52
    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "G"

    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    array-length v0, v9

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_2
    const/16 p1, 0x0

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    const/4 v11, 0x0

    .line 71
    :goto_0
    array-length v0, v9

    .line 72
    if-ge v11, v0, :cond_2

    .line 73
    .line 74
    if-ge v11, v4, :cond_2

    .line 75
    .line 76
    aget-object v12, v9, v11

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v12}, Lou8;->t(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x0

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    const/16 p1, 0x0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lbdd;

    .line 114
    .line 115
    if-nez v13, :cond_5

    .line 116
    .line 117
    new-instance v13, Lbdd;

    .line 118
    .line 119
    invoke-direct {v13, v0}, Lbdd;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    sget-object v14, Lwkd;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {v14, v15}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const-string v15, "pthreads.txt"

    .line 138
    .line 139
    invoke-direct {v0, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Ljava/io/File;

    .line 143
    .line 144
    sget-object v15, Lwkd;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    const/16 p1, 0x0

    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v15, v6}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v15, "rountines.txt"

    .line 157
    .line 158
    invoke-direct {v14, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v14}, Ly19;->d(Ljava/io/File;Ljava/io/File;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iput v6, v13, Lbdd;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    if-lez v6, :cond_7

    .line 172
    .line 173
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 174
    .line 175
    sget-object v13, Lwkd;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v13, v12}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const-string v13, "leakd_threads.txt"

    .line 186
    .line 187
    invoke-direct {v6, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, Lou8;->n(Ljava/io/File;Lorg/json/JSONArray;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const/16 p1, 0x0

    .line 197
    .line 198
    :try_start_3
    invoke-static {v12}, Lou8;->t(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_1
    sget v6, Lzbd;->a:I

    .line 203
    .line 204
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Lou8;->t(Ljava/io/File;)Z

    .line 208
    .line 209
    .line 210
    :catchall_2
    :cond_7
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :goto_3
    iget-object v6, v1, Lefd;->d:Ljava/util/HashMap;

    .line 215
    .line 216
    iget-object v8, v1, Lefd;->c:Lbdd;

    .line 217
    .line 218
    invoke-static {v2}, Ltx8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_8
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v9, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 235
    .line 236
    .line 237
    move/from16 v11, p1

    .line 238
    .line 239
    :goto_4
    array-length v0, v9

    .line 240
    if-ge v11, v0, :cond_10

    .line 241
    .line 242
    aget-object v12, v9, v11

    .line 243
    .line 244
    :try_start_4
    invoke-static {}, Lt4d;->F()Lt4d;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v0, v13}, Lt4d;->I(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-static {v12}, Lou8;->t(Ljava/io/File;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    move-object v0, v12

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    new-instance v0, Ljava/io/File;

    .line 273
    .line 274
    const-string v13, "lock"

    .line 275
    .line 276
    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 280
    .line 281
    .line 282
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 283
    if-nez v13, :cond_b

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->l(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-lez v0, :cond_c

    .line 295
    .line 296
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->b(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    goto :goto_6

    .line 302
    :cond_c
    if-gez v0, :cond_d

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :goto_6
    :try_start_6
    sget v13, Lzbd;->a:I

    .line 306
    .line 307
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_7
    invoke-static {}, Lw4d;->a()Lw4d;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iget-object v0, v0, Lw4d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_e
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    invoke-static {v12}, Lou8;->t(Ljava/io/File;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_f
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v6, v8, v12, v0}, Lefd;->e(Ljava/util/HashMap;Lbdd;Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_8
    sget v12, Lzbd;->a:I

    .line 346
    .line 347
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_10
    :goto_a
    new-instance v0, Ljava/io/File;

    .line 354
    .line 355
    invoke-static {v2}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const-string v8, "apminsight/CrashLogSimple"

    .line 360
    .line 361
    invoke-direct {v0, v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lou8;->t(Ljava/io/File;)Z

    .line 365
    .line 366
    .line 367
    iget-object v6, v1, Lefd;->d:Ljava/util/HashMap;

    .line 368
    .line 369
    sget-object v0, Ltx8;->b:Ljava/io/File;

    .line 370
    .line 371
    if-nez v0, :cond_12

    .line 372
    .line 373
    if-nez v2, :cond_11

    .line 374
    .line 375
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_11
    move-object v0, v2

    .line 379
    :goto_b
    new-instance v8, Ljava/io/File;

    .line 380
    .line 381
    invoke-static {v0}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v9, "apminsight/CrashLogNative"

    .line 386
    .line 387
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v8, Ltx8;->b:Ljava/io/File;

    .line 391
    .line 392
    move-object v0, v8

    .line 393
    :cond_12
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-eqz v8, :cond_17

    .line 398
    .line 399
    array-length v0, v8

    .line 400
    if-nez v0, :cond_13

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_13
    move/from16 v9, p1

    .line 404
    .line 405
    :goto_c
    array-length v0, v8

    .line 406
    if-ge v9, v0, :cond_17

    .line 407
    .line 408
    if-ge v9, v4, :cond_17

    .line 409
    .line 410
    aget-object v11, v8, v9

    .line 411
    .line 412
    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_15

    .line 417
    .line 418
    :cond_14
    invoke-static {v11}, Lou8;->t(Ljava/io/File;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    goto :goto_d

    .line 424
    :cond_15
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_14

    .line 433
    .line 434
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    check-cast v12, Lbdd;

    .line 443
    .line 444
    if-nez v12, :cond_16

    .line 445
    .line 446
    new-instance v12, Lbdd;

    .line 447
    .line 448
    invoke-direct {v12, v0}, Lbdd;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_16
    iget-object v0, v12, Lbdd;->c:Ljava/util/ArrayList;

    .line 455
    .line 456
    new-instance v12, Llcd;

    .line 457
    .line 458
    sget-object v13, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 459
    .line 460
    invoke-direct {v12, v11, v13}, Llcd;-><init>(Ljava/io/File;Lcom/apm/insight/CrashType;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 464
    .line 465
    .line 466
    goto :goto_e

    .line 467
    :goto_d
    sget v12, Lzbd;->a:I

    .line 468
    .line 469
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11}, Lou8;->t(Ljava/io/File;)Z

    .line 473
    .line 474
    .line 475
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_17
    :goto_f
    iget-object v0, v1, Lefd;->c:Lbdd;

    .line 479
    .line 480
    invoke-virtual {v1, v0, v5, v3}, Lefd;->g(Lbdd;ZLfw;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v1, Lefd;->c:Lbdd;

    .line 484
    .line 485
    invoke-virtual {v1, v0, v5, v3}, Lefd;->d(Lbdd;ZLfw;)V

    .line 486
    .line 487
    .line 488
    iput-object v3, v1, Lefd;->c:Lbdd;

    .line 489
    .line 490
    iget-object v0, v1, Lefd;->d:Ljava/util/HashMap;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_19

    .line 497
    .line 498
    sget v0, Lwkd;->q:I

    .line 499
    .line 500
    if-lez v0, :cond_18

    .line 501
    .line 502
    invoke-static {v2}, Lwzc;->X(Landroid/content/Context;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_18

    .line 507
    .line 508
    invoke-static {}, Le9d;->a()V

    .line 509
    .line 510
    .line 511
    :cond_18
    iput-boolean v5, v1, Lefd;->e:Z

    .line 512
    .line 513
    iput-object v3, v1, Lefd;->d:Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->x()V

    .line 516
    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_19
    invoke-virtual {v1}, Lefd;->i()V

    .line 520
    .line 521
    .line 522
    :goto_10
    iget-object v0, v1, Lefd;->a:Landroid/content/Context;

    .line 523
    .line 524
    new-instance v1, Ljava/io/File;

    .line 525
    .line 526
    invoke-static {v0}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v2, "apminsight/alogCrash"

    .line 531
    .line 532
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-nez v1, :cond_1a

    .line 540
    .line 541
    goto/16 :goto_21

    .line 542
    .line 543
    :cond_1a
    move/from16 v6, p1

    .line 544
    .line 545
    :goto_11
    array-length v0, v1

    .line 546
    if-ge v6, v0, :cond_36

    .line 547
    .line 548
    if-ge v6, v4, :cond_36

    .line 549
    .line 550
    aget-object v0, v1, v6

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    const-string v9, ".atmp"

    .line 557
    .line 558
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_32

    .line 563
    .line 564
    invoke-static {}, Ls4d;->b()Ls4d;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v0, Ljava/util/Properties;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 578
    .line 579
    .line 580
    :try_start_8
    new-instance v10, Ljava/io/FileInputStream;

    .line 581
    .line 582
    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 583
    .line 584
    .line 585
    :try_start_9
    invoke-virtual {v0, v10}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 586
    .line 587
    .line 588
    :catchall_6
    :goto_12
    invoke-static {v10}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 589
    .line 590
    .line 591
    goto :goto_13

    .line 592
    :catchall_7
    move-object v10, v3

    .line 593
    goto :goto_12

    .line 594
    :goto_13
    :try_start_a
    const-string v10, "crash_time"

    .line 595
    .line 596
    invoke-virtual {v0, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-static {v10}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 608
    new-instance v12, Ljava/io/File;

    .line 609
    .line 610
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    sget-object v13, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 618
    .line 619
    invoke-virtual {v13}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    if-eqz v14, :cond_1b

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1b
    sget-object v13, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 631
    .line 632
    invoke-virtual {v13}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    if-eqz v14, :cond_1c

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_1c
    sget-object v13, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 644
    .line 645
    invoke-virtual {v13}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-eqz v14, :cond_1d

    .line 654
    .line 655
    goto :goto_14

    .line 656
    :cond_1d
    sget-object v13, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 657
    .line 658
    invoke-virtual {v13}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    if-eqz v14, :cond_1e

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1e
    sget-object v13, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 670
    .line 671
    invoke-virtual {v13}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    if-eqz v14, :cond_1f

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_1f
    move-object v13, v3

    .line 683
    :goto_14
    const-string v14, "process_name"

    .line 684
    .line 685
    invoke-virtual {v0, v14}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    const/16 v15, 0x5f

    .line 690
    .line 691
    invoke-virtual {v12, v15}, Ljava/lang/String;->lastIndexOf(I)I

    .line 692
    .line 693
    .line 694
    move-result v15

    .line 695
    add-int/2addr v15, v5

    .line 696
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    add-int/lit8 v3, v16, -0x5

    .line 701
    .line 702
    invoke-virtual {v12, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    const-string v3, "aid"

    .line 706
    .line 707
    invoke-virtual {v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_20

    .line 716
    .line 717
    invoke-static {}, Lcom/apm/insight/c;->j()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :cond_20
    move-object v3, v0

    .line 722
    iget-object v12, v8, Ls4d;->b:Ljr;

    .line 723
    .line 724
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_21

    .line 729
    .line 730
    invoke-static {v3}, Lb5d;->g(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_22

    .line 735
    .line 736
    invoke-static {v3}, Lb5d;->h(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_22

    .line 741
    .line 742
    :catchall_8
    :cond_21
    move/from16 v18, v6

    .line 743
    .line 744
    goto/16 :goto_1d

    .line 745
    .line 746
    :cond_22
    iget-object v0, v8, Ls4d;->a:Lcr;

    .line 747
    .line 748
    if-eqz v0, :cond_23

    .line 749
    .line 750
    :try_start_b
    iget-object v0, v8, Ls4d;->a:Lcr;

    .line 751
    .line 752
    invoke-virtual {v0, v3}, Lcr;->v(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 753
    .line 754
    .line 755
    goto :goto_15

    .line 756
    :catchall_9
    move-exception v0

    .line 757
    sget v8, Lzbd;->a:I

    .line 758
    .line 759
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_23
    :goto_15
    if-eqz v12, :cond_30

    .line 763
    .line 764
    sget v0, Lb5d;->a:I

    .line 765
    .line 766
    invoke-static {v3}, Lxid;->d(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    const/16 v8, 0x12c

    .line 771
    .line 772
    if-nez v0, :cond_24

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_24
    sget-object v0, Lxid;->c:Ljava/util/HashMap;

    .line 776
    .line 777
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lxid;

    .line 782
    .line 783
    if-nez v0, :cond_25

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_25
    iget-object v0, v0, Lxid;->a:Lorg/json/JSONObject;

    .line 787
    .line 788
    if-nez v0, :cond_26

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_26
    const-string v12, "crash_module"

    .line 792
    .line 793
    const-string v15, "alog_crash_before_time"

    .line 794
    .line 795
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    invoke-static {v0, v8, v12}, Lyv8;->b(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    :goto_16
    const-wide/16 v15, 0x3e8

    .line 804
    .line 805
    :try_start_c
    invoke-static {v3}, Lb5d;->g(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_28

    .line 810
    .line 811
    invoke-static {v3}, Lcom/apm/insight/log/VLog;->getInstance(Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_27

    .line 816
    .line 817
    div-long v17, v10, v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 818
    .line 819
    int-to-long v4, v8

    .line 820
    sub-long v4, v17, v4

    .line 821
    .line 822
    move-object/from16 v17, v13

    .line 823
    .line 824
    :try_start_d
    div-long v12, v10, v15

    .line 825
    .line 826
    invoke-interface {v0, v4, v5, v12, v13}, Lcom/apm/insight/log/ILog;->getFiles(JJ)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    goto :goto_19

    .line 831
    :catchall_a
    move-object/from16 v17, v13

    .line 832
    .line 833
    goto :goto_17

    .line 834
    :cond_27
    move-object/from16 v17, v13

    .line 835
    .line 836
    invoke-static {}, Lcom/apm/insight/c;->j()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_29

    .line 845
    .line 846
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v19

    .line 856
    div-long v4, v10, v15

    .line 857
    .line 858
    int-to-long v12, v8

    .line 859
    sub-long v20, v4, v12

    .line 860
    .line 861
    div-long v22, v10, v15

    .line 862
    .line 863
    const/16 v24, 0x2

    .line 864
    .line 865
    invoke-static/range {v19 .. v24}, Lcom/apm/insight/log/VLog;->getLogFiles(ZJJI)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 869
    goto :goto_19

    .line 870
    :cond_28
    move-object/from16 v17, v13

    .line 871
    .line 872
    goto :goto_18

    .line 873
    :catchall_b
    :goto_17
    :try_start_e
    invoke-static {}, Lcom/apm/insight/c;->j()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_29

    .line 882
    .line 883
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 884
    .line 885
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v19

    .line 893
    div-long v4, v10, v15

    .line 894
    .line 895
    const-wide/16 v12, 0xe10

    .line 896
    .line 897
    sub-long v20, v4, v12

    .line 898
    .line 899
    div-long v22, v10, v15

    .line 900
    .line 901
    const/16 v24, 0x2

    .line 902
    .line 903
    invoke-static/range {v19 .. v24}, Lcom/apm/insight/log/VLog;->getLogFiles(ZJJI)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 907
    goto :goto_19

    .line 908
    :catchall_c
    :cond_29
    :goto_18
    const/4 v0, 0x0

    .line 909
    :goto_19
    :try_start_f
    invoke-static {v3}, Lb5d;->h(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_2b

    .line 914
    .line 915
    const-string v4, "APMPlus"

    .line 916
    .line 917
    invoke-static {v4}, Lcom/apm/insight/log/VLog;->getInstance(Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-eqz v4, :cond_2b

    .line 922
    .line 923
    div-long v12, v10, v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 924
    .line 925
    move/from16 v18, v6

    .line 926
    .line 927
    int-to-long v5, v8

    .line 928
    sub-long/2addr v12, v5

    .line 929
    :try_start_10
    div-long/2addr v10, v15

    .line 930
    invoke-interface {v4, v12, v13, v10, v11}, Lcom/apm/insight/log/ILog;->getFiles(JJ)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-eqz v4, :cond_2c

    .line 935
    .line 936
    if-nez v0, :cond_2a

    .line 937
    .line 938
    move-object v0, v4

    .line 939
    goto :goto_1a

    .line 940
    :cond_2a
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 941
    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :catchall_d
    :cond_2b
    move/from16 v18, v6

    .line 945
    .line 946
    :catchall_e
    :cond_2c
    :goto_1a
    if-eqz v0, :cond_31

    .line 947
    .line 948
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-lez v4, :cond_31

    .line 953
    .line 954
    if-eqz v14, :cond_31

    .line 955
    .line 956
    :try_start_11
    invoke-static {v3, v0, v14}, Ls4d;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lhwb;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget-object v3, v0, Lhwb;->f:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v3, Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-nez v3, :cond_31

    .line 969
    .line 970
    iget-object v3, v0, Lhwb;->e:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v3, Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-nez v3, :cond_31

    .line 979
    .line 980
    iget-object v3, v0, Lhwb;->g:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_31

    .line 989
    .line 990
    iget-object v3, v0, Lhwb;->h:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v3, Ljava/util/List;

    .line 993
    .line 994
    if-eqz v3, :cond_31

    .line 995
    .line 996
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_2d

    .line 1001
    .line 1002
    goto :goto_1d

    .line 1003
    :cond_2d
    sget-object v3, Lwkd;->a:Landroid/content/Context;

    .line 1004
    .line 1005
    new-instance v10, Ljava/io/File;

    .line 1006
    .line 1007
    invoke-static {v3}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-direct {v10, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Lwkd;->f()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v5, "alog_"

    .line 1021
    .line 1022
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v3, ".npth"

    .line 1029
    .line 1030
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    iget-object v3, v0, Lhwb;->e:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v12, v3

    .line 1040
    check-cast v12, Ljava/lang/String;

    .line 1041
    .line 1042
    iget-object v3, v0, Lhwb;->f:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v13, v3

    .line 1045
    check-cast v13, Ljava/lang/String;

    .line 1046
    .line 1047
    iget-object v3, v0, Lhwb;->g:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v14, v3

    .line 1050
    check-cast v14, Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v3, v0, Lhwb;->h:Ljava/lang/Object;

    .line 1053
    .line 1054
    move-object v15, v3

    .line 1055
    check-cast v15, Ljava/util/List;

    .line 1056
    .line 1057
    invoke-static/range {v10 .. v15}, Lou8;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-nez v4, :cond_2e

    .line 1066
    .line 1067
    invoke-static {v9}, Lou8;->r(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :catchall_f
    move-exception v0

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_2e
    :goto_1b
    new-instance v4, Lte5;

    .line 1074
    .line 1075
    move-object/from16 v13, v17

    .line 1076
    .line 1077
    invoke-direct {v4, v0, v13, v3}, Lte5;-><init>(Lhwb;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 1088
    if-ne v0, v3, :cond_2f

    .line 1089
    .line 1090
    :try_start_12
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0, v4}, Lnqd;->a(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1d

    .line 1098
    :cond_2f
    :try_start_13
    invoke-virtual {v4}, Lte5;->run()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1d

    .line 1102
    :goto_1c
    sget v3, Lzbd;->a:I

    .line 1103
    .line 1104
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_1d

    .line 1108
    :cond_30
    move/from16 v18, v6

    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :catchall_10
    :cond_31
    :goto_1d
    invoke-static {v9}, Lou8;->r(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_20

    .line 1115
    :cond_32
    move/from16 v18, v6

    .line 1116
    .line 1117
    :try_start_14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-static {v3}, Lou8;->D(Ljava/lang/String;)Lhwb;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-eqz v3, :cond_34

    .line 1126
    .line 1127
    iget-object v4, v3, Lhwb;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v4, Lorg/json/JSONObject;

    .line 1130
    .line 1131
    if-eqz v4, :cond_33

    .line 1132
    .line 1133
    const-string v5, "upload_scene"

    .line 1134
    .line 1135
    const-string v6, "launch_scan"

    .line 1136
    .line 1137
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1138
    .line 1139
    .line 1140
    goto :goto_1e

    .line 1141
    :catchall_11
    move-exception v0

    .line 1142
    goto :goto_1f

    .line 1143
    :cond_33
    :goto_1e
    sget-object v4, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 1144
    .line 1145
    invoke-virtual {v4}, Lcom/apm/insight/runtime/ConfigManager;->getAlogUploadUrl()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    iget-object v5, v3, Lhwb;->f:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v5, Ljava/lang/String;

    .line 1152
    .line 1153
    iget-object v6, v3, Lhwb;->e:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v6, Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v8, v3, Lhwb;->g:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v8, Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v9, v3, Lhwb;->h:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v9, Ljava/util/List;

    .line 1164
    .line 1165
    invoke-static {v4, v5, v6, v8, v9}, Lir8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    if-eqz v4, :cond_35

    .line 1170
    .line 1171
    invoke-static {v0}, Lou8;->t(Ljava/io/File;)Z

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v3, Lhwb;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {v0}, Lou8;->r(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_20

    .line 1182
    :cond_34
    invoke-static {v0}, Lou8;->t(Ljava/io/File;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 1183
    .line 1184
    .line 1185
    goto :goto_20

    .line 1186
    :goto_1f
    sget v3, Lzbd;->a:I

    .line 1187
    .line 1188
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_35
    :goto_20
    add-int/lit8 v6, v18, 0x1

    .line 1192
    .line 1193
    const/4 v3, 0x0

    .line 1194
    const/4 v4, 0x5

    .line 1195
    const/4 v5, 0x1

    .line 1196
    goto/16 :goto_11

    .line 1197
    .line 1198
    :cond_36
    :goto_21
    new-instance v0, Ljava/io/File;

    .line 1199
    .line 1200
    sget-object v1, Lwkd;->a:Landroid/content/Context;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    const-string v2, "apminsight/crashCommand"

    .line 1207
    .line 1208
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-nez v1, :cond_37

    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :cond_37
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    if-nez v1, :cond_38

    .line 1223
    .line 1224
    goto :goto_24

    .line 1225
    :cond_38
    array-length v2, v1

    .line 1226
    move/from16 v3, p1

    .line 1227
    .line 1228
    :goto_22
    if-ge v3, v2, :cond_39

    .line 1229
    .line 1230
    aget-object v4, v1, v3

    .line 1231
    .line 1232
    :try_start_15
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    const-string v5, "_"

    .line 1237
    .line 1238
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    aget-object v0, v0, p1

    .line 1243
    .line 1244
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 1252
    .line 1253
    .line 1254
    goto :goto_23

    .line 1255
    :catchall_12
    move-exception v0

    .line 1256
    sget v5, Lzbd;->a:I

    .line 1257
    .line 1258
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    :try_start_16
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 1262
    .line 1263
    .line 1264
    :catchall_13
    :goto_23
    add-int/lit8 v3, v3, 0x1

    .line 1265
    .line 1266
    goto :goto_22

    .line 1267
    :cond_39
    :goto_24
    return-void
.end method

.method public final g(Lbdd;ZLfw;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "app_start_time"

    .line 8
    .line 9
    const-string v5, "aid"

    .line 10
    .line 11
    iget-object v0, v1, Lefd;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v6, "crash_thread_name"

    .line 14
    .line 15
    iget-object v7, v2, Lbdd;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, 0x1

    .line 22
    if-le v8, v9, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    iget-object v0, v2, Lbdd;->d:Llcd;

    .line 32
    .line 33
    iput-object v0, v2, Lbdd;->e:Llcd;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-static {v0}, Lwzc;->X(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v10, v2, Lbdd;->d:Llcd;

    .line 41
    .line 42
    iput-object v10, v2, Lbdd;->e:Llcd;

    .line 43
    .line 44
    new-instance v10, Lr0a;

    .line 45
    .line 46
    invoke-direct {v10, v0}, Lr0a;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_17

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Llcd;

    .line 64
    .line 65
    iget-object v11, v0, Llcd;->a:Ljava/io/File;

    .line 66
    .line 67
    :try_start_0
    new-instance v12, Lyyb;

    .line 68
    .line 69
    invoke-direct {v12, v11}, Lyyb;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    iput-object v12, v10, Lr0a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v10}, Lefd;->c(Lr0a;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_3

    .line 85
    .line 86
    :cond_2
    move-object/from16 v19, v7

    .line 87
    .line 88
    move/from16 v20, v8

    .line 89
    .line 90
    goto/16 :goto_f

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 93
    .line 94
    .line 95
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 96
    if-eqz v13, :cond_16

    .line 97
    .line 98
    const-string v13, "header"

    .line 99
    .line 100
    const-string v15, "default"

    .line 101
    .line 102
    const-string v14, "filters"

    .line 103
    .line 104
    if-nez p2, :cond_c

    .line 105
    .line 106
    :try_start_1
    const-string v9, "crash_time"

    .line 107
    .line 108
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    iget-object v9, v2, Lbdd;->e:Llcd;

    .line 113
    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    iput-object v0, v2, Lbdd;->e:Llcd;

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    iput-boolean v9, v2, Lbdd;->f:Z

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3, v15}, Lfw;->h(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10}, Lr0a;->A()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_2
    const/4 v9, 0x1

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object/from16 v19, v7

    .line 136
    .line 137
    :goto_3
    move/from16 v20, v8

    .line 138
    .line 139
    :goto_4
    const/4 v9, 0x1

    .line 140
    goto/16 :goto_10

    .line 141
    .line 142
    :cond_4
    move-object/from16 v19, v7

    .line 143
    .line 144
    move/from16 v20, v8

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_5
    move-object/from16 v19, v7

    .line 149
    .line 150
    :try_start_2
    iget-boolean v7, v2, Lbdd;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    if-nez v7, :cond_a

    .line 153
    .line 154
    move/from16 v20, v8

    .line 155
    .line 156
    :try_start_3
    iget-wide v7, v9, Llcd;->b:J

    .line 157
    .line 158
    cmp-long v7, v17, v7

    .line 159
    .line 160
    if-gez v7, :cond_b

    .line 161
    .line 162
    iput-object v0, v2, Lbdd;->e:Llcd;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-virtual {v3, v15}, Lfw;->h(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    :goto_5
    invoke-virtual {v10}, Lr0a;->A()Z

    .line 173
    .line 174
    .line 175
    move-object/from16 v7, v19

    .line 176
    .line 177
    move/from16 v8, v20

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    :cond_7
    :goto_6
    const/4 v9, 0x1

    .line 189
    goto :goto_8

    .line 190
    :cond_8
    array-length v7, v0

    .line 191
    const/4 v8, 0x0

    .line 192
    :goto_7
    if-ge v8, v7, :cond_7

    .line 193
    .line 194
    aget-object v9, v0, v8

    .line 195
    .line 196
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-nez v15, :cond_9

    .line 201
    .line 202
    const-string v15, ""

    .line 203
    .line 204
    invoke-virtual {v9, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_8
    iput-boolean v9, v2, Lbdd;->f:Z

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    move/from16 v20, v8

    .line 218
    .line 219
    :cond_b
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v12, v14, v5, v0}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    goto :goto_3

    .line 237
    :cond_c
    move-object/from16 v19, v7

    .line 238
    .line 239
    move/from16 v20, v8

    .line 240
    .line 241
    if-eqz v3, :cond_d

    .line 242
    .line 243
    invoke-virtual {v3, v15}, Lfw;->h(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_d

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_d
    :goto_9
    const-string v0, "start_uuid"

    .line 251
    .line 252
    iget-object v7, v2, Lbdd;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v12, v14, v0, v7}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v0, "unknown"

    .line 258
    .line 259
    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v12, v14, v6, v0}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Loq;->C()Z

    .line 267
    .line 268
    .line 269
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    const-string v7, "is_harmony_os"

    .line 271
    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    :try_start_4
    const-string v0, "1"

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    const-string v0, "0"

    .line 278
    .line 279
    :goto_a
    invoke-static {v12, v14, v7, v0}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v20, :cond_15

    .line 283
    .line 284
    sget-object v0, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 285
    .line 286
    sget-object v7, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    .line 288
    const-string v8, "data"

    .line 289
    .line 290
    if-ne v0, v7, :cond_f

    .line 291
    .line 292
    :try_start_5
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lorg/json/JSONArray;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    goto :goto_b

    .line 304
    :cond_f
    move-object v7, v12

    .line 305
    :goto_b
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    sget-object v9, Ldcd;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 309
    .line 310
    new-instance v9, Ljava/io/File;

    .line 311
    .line 312
    const-string v13, "all_data.json"

    .line 313
    .line 314
    invoke-direct {v9, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    :try_start_6
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_10

    .line 323
    .line 324
    new-instance v14, Lorg/json/JSONArray;

    .line 325
    .line 326
    invoke-static {v9}, Lou8;->e(Ljava/io/File;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-direct {v14, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :catchall_3
    :cond_10
    move-object v14, v13

    .line 335
    :goto_c
    if-nez v14, :cond_12

    .line 336
    .line 337
    :try_start_7
    invoke-static {}, Lah9;->x()Lah9;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const-wide/16 v14, -0x1

    .line 342
    .line 343
    invoke-virtual {v7, v4, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v17

    .line 347
    cmp-long v16, v17, v14

    .line 348
    .line 349
    if-nez v16, :cond_11

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v14

    .line 355
    goto :goto_d

    .line 356
    :cond_11
    invoke-virtual {v7, v4, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    :goto_d
    invoke-virtual {v9, v14, v15}, Lah9;->A(J)Lorg/json/JSONArray;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    :cond_12
    sget-object v9, Lkfd;->a:[I

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    aget v0, v9, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 371
    .line 372
    const/4 v9, 0x1

    .line 373
    if-eq v0, v9, :cond_13

    .line 374
    .line 375
    const/4 v15, 0x2

    .line 376
    if-eq v0, v15, :cond_14

    .line 377
    .line 378
    const/4 v15, 0x3

    .line 379
    if-eq v0, v15, :cond_13

    .line 380
    .line 381
    move-object v0, v13

    .line 382
    goto :goto_e

    .line 383
    :cond_13
    :try_start_8
    invoke-virtual {v7, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_e

    .line 388
    :cond_14
    const-string v0, "stack"

    .line 389
    .line 390
    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_e
    invoke-virtual {v7, v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v14}, Ldcd;->c(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v7, Lzed;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v1, v7, Lzed;->e:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v11, v7, Lzed;->a:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v2, v7, Lzed;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v10, v7, Lzed;->c:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v12, v7, Lzed;->d:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v12, v0, v7}, Ldcd;->e(Lorg/json/JSONObject;Lorg/json/JSONArray;Lj8d;)V

    .line 417
    .line 418
    .line 419
    goto :goto_11

    .line 420
    :catchall_4
    move-exception v0

    .line 421
    goto :goto_10

    .line 422
    :cond_15
    const/4 v9, 0x1

    .line 423
    goto :goto_11

    .line 424
    :cond_16
    move-object/from16 v19, v7

    .line 425
    .line 426
    move/from16 v20, v8

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :catchall_5
    move-exception v0

    .line 430
    move-object/from16 v19, v7

    .line 431
    .line 432
    move/from16 v20, v8

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :goto_f
    invoke-virtual {v10}, Lr0a;->A()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 436
    .line 437
    .line 438
    goto :goto_11

    .line 439
    :goto_10
    sget v7, Lzbd;->a:I

    .line 440
    .line 441
    const-string v7, "NPTH_CATCH"

    .line 442
    .line 443
    invoke-static {v0, v7}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v11}, Lou8;->t(Ljava/io/File;)Z

    .line 447
    .line 448
    .line 449
    :goto_11
    move-object/from16 v7, v19

    .line 450
    .line 451
    move/from16 v8, v20

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_17
    return-void
.end method

.method public final h()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "NPTH_CATCH"

    .line 4
    .line 5
    iget-boolean v0, v1, Lefd;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object v0, v1, Lefd;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lefd;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lwzc;->X(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean v4, v1, Lefd;->e:Z

    .line 26
    .line 27
    iput-object v3, v1, Lefd;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->x()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, v1, Lefd;->b:I

    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    const-string v6, "npth_simple_setting"

    .line 36
    .line 37
    const-string v7, "custom_event_settings"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-ne v0, v5, :cond_4

    .line 41
    .line 42
    sget v0, Lb5d;->a:I

    .line 43
    .line 44
    sget-boolean v0, Lbpd;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iput v8, v1, Lefd;->b:I

    .line 49
    .line 50
    move v0, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string v0, "upload_crash_crash"

    .line 53
    .line 54
    filled-new-array {v7, v6, v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lb5d;->a([Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v4, :cond_2

    .line 63
    .line 64
    iput v4, v1, Lefd;->b:I

    .line 65
    .line 66
    move v0, v4

    .line 67
    :cond_4
    :goto_0
    if-ne v0, v4, :cond_5

    .line 68
    .line 69
    move v5, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v5, v8

    .line 72
    :goto_1
    new-instance v9, Lfw;

    .line 73
    .line 74
    iget-object v0, v1, Lefd;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v9, Lfw;->d:Ljava/lang/Object;

    .line 80
    .line 81
    const/16 v10, 0x32

    .line 82
    .line 83
    iput v10, v9, Lfw;->a:I

    .line 84
    .line 85
    const/16 v10, 0x64

    .line 86
    .line 87
    iput v10, v9, Lfw;->b:I

    .line 88
    .line 89
    iput-object v0, v9, Lfw;->c:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v10, Ljava/io/File;

    .line 92
    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v12, "/apminsight/issueCrashTimes/current.times"

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v13, "time"

    .line 131
    .line 132
    invoke-virtual {v11, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lou8;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lyv8;->e(Lorg/json/JSONArray;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v14}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v15

    .line 162
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    sub-long v15, v15, v17

    .line 167
    .line 168
    const-wide/32 v17, 0x5265c00

    .line 169
    .line 170
    .line 171
    cmp-long v15, v15, v17

    .line 172
    .line 173
    if-lez v15, :cond_7

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Lfw;->g(Ljava/io/File;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move v10, v4

    .line 185
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-ge v10, v14, :cond_9

    .line 190
    .line 191
    const-string v14, ""

    .line 192
    .line 193
    invoke-virtual {v0, v10, v14}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-string v15, " "

    .line 198
    .line 199
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    array-length v15, v14

    .line 204
    const/4 v3, 0x2

    .line 205
    if-ne v15, v3, :cond_8

    .line 206
    .line 207
    aget-object v3, v14, v8

    .line 208
    .line 209
    aget-object v14, v14, v4

    .line 210
    .line 211
    invoke-static {v14}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v11, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    goto :goto_2

    .line 222
    :goto_3
    sget v3, Lzbd;->a:I

    .line 223
    .line 224
    invoke-static {v0, v2}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :catch_0
    :cond_9
    :goto_4
    iput-object v11, v9, Lfw;->d:Ljava/lang/Object;

    .line 228
    .line 229
    iget v0, v9, Lfw;->a:I

    .line 230
    .line 231
    const-string v3, "crash_limit_issue"

    .line 232
    .line 233
    filled-new-array {v7, v6, v3}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {}, Lb5d;->b()Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10, v0, v3}, Lyv8;->b(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, v9, Lfw;->a:I

    .line 246
    .line 247
    iget v0, v9, Lfw;->b:I

    .line 248
    .line 249
    const-string v3, "crash_limit_all"

    .line 250
    .line 251
    filled-new-array {v7, v6, v3}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {}, Lb5d;->b()Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6, v0, v3}, Lyv8;->b(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, v9, Lfw;->b:I

    .line 264
    .line 265
    iget-object v0, v1, Lefd;->d:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lbdd;

    .line 286
    .line 287
    invoke-virtual {v1, v3, v5, v9}, Lefd;->g(Lbdd;ZLfw;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    iget-object v0, v1, Lefd;->d:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lbdd;

    .line 312
    .line 313
    invoke-virtual {v1, v3, v5, v9}, Lefd;->d(Lbdd;ZLfw;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    iget-object v0, v1, Lefd;->d:Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_d

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lbdd;

    .line 338
    .line 339
    iget-object v5, v1, Lefd;->a:Landroid/content/Context;

    .line 340
    .line 341
    if-eqz v3, :cond_c

    .line 342
    .line 343
    iget-object v6, v3, Lbdd;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget-boolean v3, v3, Lbdd;->h:Z

    .line 346
    .line 347
    if-eqz v3, :cond_c

    .line 348
    .line 349
    invoke-static {v5, v6}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3}, Lou8;->t(Ljava/io/File;)Z

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v6}, Ltx8;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lou8;->t(Ljava/io/File;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_d
    sget v0, Lwkd;->q:I

    .line 365
    .line 366
    if-lez v0, :cond_e

    .line 367
    .line 368
    invoke-static {}, Le9d;->a()V

    .line 369
    .line 370
    .line 371
    :cond_e
    iget-object v0, v9, Lfw;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/Long;

    .line 380
    .line 381
    if-nez v3, :cond_f

    .line 382
    .line 383
    sget v0, Lzbd;->a:I

    .line 384
    .line 385
    new-instance v0, Ljava/lang/RuntimeException;

    .line 386
    .line 387
    const-string v3, "err times, no time"

    .line 388
    .line 389
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v2}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const/16 v3, 0xa

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_10

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Ljava/util/Map$Entry;

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const/16 v6, 0x20

    .line 439
    .line 440
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_10
    :try_start_1
    iget-object v0, v9, Lfw;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Landroid/content/Context;

    .line 457
    .line 458
    new-instance v3, Ljava/io/File;

    .line 459
    .line 460
    new-instance v5, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v3, v0, v8}, Lou8;->l(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 487
    .line 488
    .line 489
    :catch_1
    :goto_9
    new-instance v0, Ljava/io/File;

    .line 490
    .line 491
    sget-object v2, Lwkd;->a:Landroid/content/Context;

    .line 492
    .line 493
    invoke-static {v2}, Ltx8;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v3, "apminsight/TrackInfo/"

    .line 498
    .line 499
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v2, :cond_11

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_11
    array-length v3, v2

    .line 510
    const/4 v5, 0x5

    .line 511
    if-le v3, v5, :cond_12

    .line 512
    .line 513
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_a
    array-length v3, v2

    .line 517
    sub-int/2addr v3, v5

    .line 518
    if-ge v8, v3, :cond_12

    .line 519
    .line 520
    new-instance v3, Ljava/io/File;

    .line 521
    .line 522
    aget-object v6, v2, v8

    .line 523
    .line 524
    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v3}, Lou8;->t(Ljava/io/File;)Z

    .line 528
    .line 529
    .line 530
    add-int/lit8 v8, v8, 0x1

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_12
    :goto_b
    iput-boolean v4, v1, Lefd;->e:Z

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    iput-object v2, v1, Lefd;->d:Ljava/util/HashMap;

    .line 537
    .line 538
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->x()V

    .line 539
    .line 540
    .line 541
    :cond_13
    :goto_c
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lefd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lefd;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lwzc;->X(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sget-wide v5, Lwkd;->c:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    cmp-long v0, v3, v1

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->isApmExists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrash()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lefd;->h()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lefd;->f:Lecd;

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, v2}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
