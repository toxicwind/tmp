.class public final Lfsd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfsd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfsd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfsd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lfsd;->a:B

    iput-object p1, p0, Lfsd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfsd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq1e;

    .line 4
    .line 5
    iget-object v0, v0, Lq1e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lfsd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq1e;

    .line 11
    .line 12
    iget-object v1, v1, Lq1e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf8;

    .line 15
    .line 16
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyi;

    .line 19
    .line 20
    invoke-virtual {p0}, Lyi;->f()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lf8;->i(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lfsd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lztd;

    .line 15
    .line 16
    iget-object v0, v0, Lztd;->b:Lj3e;

    .line 17
    .line 18
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzja;

    .line 21
    .line 22
    iget-object v1, p0, Lzja;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p0, p0, Lzja;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p0}, Lztd;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "session_id"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "status"

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v3, "error_code"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "module_names"

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "languages"

    .line 79
    .line 80
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string p0, "total_bytes_to_download"

    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    const-string p0, "bytes_downloaded"

    .line 91
    .line 92
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lwtd;->b(Landroid/os/Bundle;)Lwtd;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lj3e;->c()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lb6b;

    .line 105
    .line 106
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lb6b;->a(Ljava/util/HashSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    const-string v0, "SplitCompat"

    .line 116
    .line 117
    const-string v1, "Failed to remove from splitcompat storage split that is already installed"

    .line 118
    .line 119
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_1
    invoke-direct {p0}, Lfsd;->a()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lq1e;

    .line 130
    .line 131
    iget-object v0, v0, Lq1e;->c:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_1
    iget-object v1, p0, Lfsd;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lq1e;

    .line 137
    .line 138
    iget-object v1, v1, Lq1e;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lln8;

    .line 141
    .line 142
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lyi;

    .line 145
    .line 146
    iget-object v2, p0, Lyi;->b:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :try_start_2
    iget-object p0, p0, Lyi;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/Exception;

    .line 152
    .line 153
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :try_start_3
    invoke-static {p0}, Ljv8;->t(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, p0}, Lln8;->a(Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    :try_start_5
    throw p0

    .line 167
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    throw p0

    .line 169
    :pswitch_3
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lq1e;

    .line 172
    .line 173
    iget-object v0, v0, Lq1e;->c:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter v0

    .line 176
    :try_start_6
    iget-object v1, p0, Lfsd;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lq1e;

    .line 179
    .line 180
    iget-object v1, v1, Lq1e;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lin8;

    .line 183
    .line 184
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lyi;

    .line 187
    .line 188
    invoke-interface {v1, p0}, Lin8;->g(Lyi;)V

    .line 189
    .line 190
    .line 191
    monitor-exit v0

    .line 192
    return-void

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 195
    throw p0

    .line 196
    :pswitch_4
    iget-object v0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lrrd;

    .line 199
    .line 200
    iget-object p0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ltxd;

    .line 203
    .line 204
    iget-byte v1, p0, Ltxd;->V0:B

    .line 205
    .line 206
    if-lez v1, :cond_3

    .line 207
    .line 208
    iget-object v1, p0, Ltxd;->W0:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    const-string v5, "ConnectionlessLifecycleHelper"

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :cond_2
    invoke-virtual {v0, v6}, Lrrd;->c(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-byte v1, p0, Ltxd;->V0:B

    .line 222
    .line 223
    if-lt v1, v2, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0}, Lrrd;->f()V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-byte v1, p0, Ltxd;->V0:B

    .line 229
    .line 230
    if-lt v1, v4, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0}, Lrrd;->d()V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-byte p0, p0, Ltxd;->V0:B

    .line 236
    .line 237
    if-lt p0, v3, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0}, Lrrd;->g()V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void

    .line 243
    :pswitch_5
    iget-object v0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/concurrent/Future;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_7

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    iget-object p0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/lang/Runnable;

    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 264
    .line 265
    .line 266
    const-string v0, "BillingClient"

    .line 267
    .line 268
    const-string v1, "Async task is taking too long, cancel it!"

    .line 269
    .line 270
    invoke-static {v0, v1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 274
    .line 275
    .line 276
    :cond_7
    return-void

    .line 277
    :pswitch_6
    iget-object v0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lwr0;

    .line 280
    .line 281
    iget-object p0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lvr0;

    .line 284
    .line 285
    sget-object v1, Lgxd;->f:Lxr0;

    .line 286
    .line 287
    const/16 v2, 0x18

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Lwr0;->p(ILxr0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lvr0;->a(Lxr0;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_7
    iget-object v0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lrrd;

    .line 299
    .line 300
    iget-object p0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Levd;

    .line 303
    .line 304
    iget-byte v1, p0, Levd;->b:B

    .line 305
    .line 306
    if-lez v1, :cond_9

    .line 307
    .line 308
    iget-object v1, p0, Levd;->c:Landroid/os/Bundle;

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    const-string v5, "ConnectionlessLifecycleHelper"

    .line 313
    .line 314
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :cond_8
    invoke-virtual {v0, v6}, Lrrd;->c(Landroid/os/Bundle;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    iget-byte v1, p0, Levd;->b:B

    .line 322
    .line 323
    if-lt v1, v2, :cond_a

    .line 324
    .line 325
    invoke-virtual {v0}, Lrrd;->f()V

    .line 326
    .line 327
    .line 328
    :cond_a
    iget-byte v1, p0, Levd;->b:B

    .line 329
    .line 330
    if-lt v1, v4, :cond_b

    .line 331
    .line 332
    invoke-virtual {v0}, Lrrd;->d()V

    .line 333
    .line 334
    .line 335
    :cond_b
    iget-byte p0, p0, Levd;->b:B

    .line 336
    .line 337
    if-lt p0, v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v0}, Lrrd;->g()V

    .line 340
    .line 341
    .line 342
    :cond_c
    return-void

    .line 343
    :pswitch_8
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lrrd;

    .line 346
    .line 347
    iget-boolean v0, v0, Lrrd;->b:Z

    .line 348
    .line 349
    if-nez v0, :cond_d

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_d
    iget-object v0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ltsd;

    .line 356
    .line 357
    iget-object v0, v0, Ltsd;->b:Loi3;

    .line 358
    .line 359
    iget v2, v0, Loi3;->b:I

    .line 360
    .line 361
    if-eqz v2, :cond_e

    .line 362
    .line 363
    iget-object v2, v0, Loi3;->c:Landroid/app/PendingIntent;

    .line 364
    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    move v2, v1

    .line 368
    goto :goto_2

    .line 369
    :cond_e
    move v2, v5

    .line 370
    :goto_2
    iget-object v3, p0, Lfsd;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Lrrd;

    .line 373
    .line 374
    if-eqz v2, :cond_f

    .line 375
    .line 376
    iget-object v2, v3, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:La67;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v0, v0, Loi3;->c:Landroid/app/PendingIntent;

    .line 383
    .line 384
    invoke-static {v0}, Ljv8;->t(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Ltsd;

    .line 390
    .line 391
    iget p0, p0, Ltsd;->a:I

    .line 392
    .line 393
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 394
    .line 395
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 396
    .line 397
    new-instance v6, Landroid/content/Intent;

    .line 398
    .line 399
    invoke-direct {v6, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 400
    .line 401
    .line 402
    const-string v3, "pending_intent"

    .line 403
    .line 404
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    const-string v0, "failing_client_id"

    .line 408
    .line 409
    invoke-virtual {v6, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const-string p0, "notify_manager"

    .line 413
    .line 414
    invoke-virtual {v6, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v6, v1}, La67;->startActivityForResult(Landroid/content/Intent;I)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_f
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget v7, v0, Loi3;->b:I

    .line 427
    .line 428
    iget-object v3, v3, Lrrd;->e:Ldj5;

    .line 429
    .line 430
    invoke-virtual {v3, v2, v6, v7}, Ldj5;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_10

    .line 435
    .line 436
    iget-object v1, p0, Lfsd;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lrrd;

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:La67;

    .line 445
    .line 446
    iget v0, v0, Loi3;->b:I

    .line 447
    .line 448
    iget-object p0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lrrd;

    .line 451
    .line 452
    iget-object v1, v1, Lrrd;->e:Ldj5;

    .line 453
    .line 454
    invoke-virtual {v1, v2, v3, v0, p0}, Ldj5;->g(Landroid/app/Activity;La67;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_10
    iget v2, v0, Loi3;->b:I

    .line 460
    .line 461
    iget-object v3, p0, Lfsd;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Lrrd;

    .line 464
    .line 465
    const/16 v7, 0x12

    .line 466
    .line 467
    if-ne v2, v7, :cond_13

    .line 468
    .line 469
    iget-object v0, v3, Lrrd;->e:Ldj5;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    new-instance v0, Landroid/widget/ProgressBar;

    .line 479
    .line 480
    const v8, 0x101007a

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v2, v6, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 493
    .line 494
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v2}, Lasd;->b(ILandroid/content/Context;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 505
    .line 506
    .line 507
    const-string v0, ""

    .line 508
    .line 509
    invoke-virtual {v1, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v1, "GooglePlayServicesUpdatingDialog"

    .line 517
    .line 518
    invoke-static {v2, v0, v1, v3}, Ldj5;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, p0, Lfsd;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lrrd;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v3, Ldj8;

    .line 534
    .line 535
    const/16 v7, 0x14

    .line 536
    .line 537
    invoke-direct {v3, p0, v0, v5, v7}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v1, Lrrd;->e:Ldj5;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v1, Landroid/content/IntentFilter;

    .line 546
    .line 547
    const-string v5, "android.intent.action.PACKAGE_ADDED"

    .line 548
    .line 549
    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v5, "package"

    .line 553
    .line 554
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v5, Lyrd;

    .line 558
    .line 559
    invoke-direct {v5, v3}, Lyrd;-><init>(Ldj8;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v5, v1}, Lusd;->V(Landroid/content/Context;Lyrd;Landroid/content/IntentFilter;)V

    .line 563
    .line 564
    .line 565
    iput-object v2, v5, Lyrd;->a:Landroid/content/Context;

    .line 566
    .line 567
    invoke-static {v2}, Lyj5;->a(Landroid/content/Context;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_14

    .line 572
    .line 573
    iget-object p0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lrrd;

    .line 576
    .line 577
    iget-object v1, p0, Lrrd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 578
    .line 579
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object p0, p0, Lrrd;->g:Lhj5;

    .line 583
    .line 584
    iget-object p0, p0, Lhj5;->n:Lo58;

    .line 585
    .line 586
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    if-eqz p0, :cond_11

    .line 598
    .line 599
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 600
    .line 601
    .line 602
    :cond_11
    monitor-enter v5

    .line 603
    :try_start_7
    iget-object p0, v5, Lyrd;->a:Landroid/content/Context;

    .line 604
    .line 605
    if-eqz p0, :cond_12

    .line 606
    .line 607
    invoke-virtual {p0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :catchall_3
    move-exception p0

    .line 612
    goto :goto_4

    .line 613
    :cond_12
    :goto_3
    iput-object v6, v5, Lyrd;->a:Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 614
    .line 615
    monitor-exit v5

    .line 616
    goto :goto_5

    .line 617
    :goto_4
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 618
    throw p0

    .line 619
    :cond_13
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Ltsd;

    .line 622
    .line 623
    iget p0, p0, Ltsd;->a:I

    .line 624
    .line 625
    iget-object v1, v3, Lrrd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 626
    .line 627
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v3, Lrrd;->g:Lhj5;

    .line 631
    .line 632
    invoke-virtual {v1, v0, p0}, Lhj5;->h(Loi3;I)V

    .line 633
    .line 634
    .line 635
    :cond_14
    :goto_5
    return-void

    .line 636
    :pswitch_9
    iget-object v0, p0, Lfsd;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lgsd;

    .line 639
    .line 640
    iget-object p0, p0, Lfsd;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lssd;

    .line 643
    .line 644
    iget-object v1, p0, Lssd;->b:Loi3;

    .line 645
    .line 646
    iget v2, v1, Loi3;->b:I

    .line 647
    .line 648
    if-nez v2, :cond_1a

    .line 649
    .line 650
    iget-object p0, p0, Lssd;->c:Lysd;

    .line 651
    .line 652
    invoke-static {p0}, Ljv8;->t(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, p0, Lysd;->c:Loi3;

    .line 656
    .line 657
    iget v2, v1, Loi3;->b:I

    .line 658
    .line 659
    if-nez v2, :cond_19

    .line 660
    .line 661
    iget-object v1, v0, Lgsd;->p:Leo;

    .line 662
    .line 663
    iget-object p0, p0, Lysd;->b:Landroid/os/IBinder;

    .line 664
    .line 665
    if-nez p0, :cond_15

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_15
    sget v2, Lh4;->b:I

    .line 669
    .line 670
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 671
    .line 672
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    instance-of v4, v2, Lo06;

    .line 677
    .line 678
    if-eqz v4, :cond_16

    .line 679
    .line 680
    move-object v6, v2

    .line 681
    check-cast v6, Lo06;

    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_16
    new-instance v6, Li3e;

    .line 685
    .line 686
    invoke-direct {v6, p0}, Li3e;-><init>(Landroid/os/IBinder;)V

    .line 687
    .line 688
    .line 689
    :goto_6
    iget-object p0, v0, Lgsd;->m:Ljava/util/Set;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    if-eqz v6, :cond_18

    .line 695
    .line 696
    if-nez p0, :cond_17

    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_17
    iput-object v6, v1, Leo;->d:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object p0, v1, Leo;->e:Ljava/lang/Object;

    .line 702
    .line 703
    iget-boolean v2, v1, Leo;->a:Z

    .line 704
    .line 705
    if-eqz v2, :cond_1b

    .line 706
    .line 707
    iget-object v1, v1, Leo;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lhq;

    .line 710
    .line 711
    invoke-interface {v1, v6, p0}, Lhq;->l(Lo06;Ljava/util/Set;)V

    .line 712
    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_18
    :goto_7
    new-instance p0, Ljava/lang/Exception;

    .line 716
    .line 717
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string v2, "GoogleApiManager"

    .line 721
    .line 722
    const-string v4, "Received null response from onSignInSuccess"

    .line 723
    .line 724
    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 725
    .line 726
    .line 727
    new-instance p0, Loi3;

    .line 728
    .line 729
    invoke-direct {p0, v3}, Loi3;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, p0}, Leo;->o(Loi3;)V

    .line 733
    .line 734
    .line 735
    goto :goto_8

    .line 736
    :cond_19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    new-instance v2, Ljava/lang/Exception;

    .line 741
    .line 742
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 743
    .line 744
    .line 745
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 746
    .line 747
    const-string v4, "SignInCoordinator"

    .line 748
    .line 749
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 754
    .line 755
    .line 756
    iget-object p0, v0, Lgsd;->p:Leo;

    .line 757
    .line 758
    invoke-virtual {p0, v1}, Leo;->o(Loi3;)V

    .line 759
    .line 760
    .line 761
    iget-object p0, v0, Lgsd;->o:Lbya;

    .line 762
    .line 763
    invoke-virtual {p0}, Lyi5;->n()V

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_1a
    iget-object p0, v0, Lgsd;->p:Leo;

    .line 768
    .line 769
    invoke-virtual {p0, v1}, Leo;->o(Loi3;)V

    .line 770
    .line 771
    .line 772
    :cond_1b
    :goto_8
    iget-object p0, v0, Lgsd;->o:Lbya;

    .line 773
    .line 774
    invoke-virtual {p0}, Lyi5;->n()V

    .line 775
    .line 776
    .line 777
    :goto_9
    return-void

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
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
