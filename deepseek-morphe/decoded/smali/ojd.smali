.class public final Lojd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/util/Comparator;


# instance fields
.field public A:J

.field public volatile B:Z

.field public final C:Lstc;

.field public a:Lidd;

.field public b:Z

.field public final c:Lphd;

.field public final d:Llqd;

.field public e:Lidd;

.field public final f:Ljava/util/ArrayList;

.field public volatile g:Lyyb;

.field public final h:Lzqd;

.field public volatile i:Landroid/os/Handler;

.field public j:Lidd;

.field public k:Lvmd;

.field public volatile l:Ld9d;

.field public final m:Lind;

.field public n:Lhwb;

.field public final o:Landroid/os/Handler;

.field public p:Lmpd;

.field public volatile q:Z

.field public r:Ldgd;

.field public volatile s:Lpld;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile u:Z

.field public volatile v:J

.field public final w:Ljava/util/ArrayList;

.field public final x:Ldhd;

.field public final y:Lymd;

.field public final z:Lr0a;


# direct methods
.method public constructor <init>(Lphd;Llqd;Lzqd;Lr0a;)V
    .locals 7

    .line 1
    const-string v0, "component_state"

    .line 2
    .line 3
    const-string v1, "MigrateDetector#disableComponent"

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lojd;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lojd;->w:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lojd;->B:Z

    .line 33
    .line 34
    iput-object p1, p0, Lojd;->c:Lphd;

    .line 35
    .line 36
    iput-object p2, p0, Lojd;->d:Llqd;

    .line 37
    .line 38
    iput-object p3, p0, Lojd;->h:Lzqd;

    .line 39
    .line 40
    iput-object p4, p0, Lojd;->z:Lr0a;

    .line 41
    .line 42
    new-instance p4, Lind;

    .line 43
    .line 44
    invoke-direct {p4, p0}, Lind;-><init>(Lojd;)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lojd;->m:Lind;

    .line 48
    .line 49
    new-instance p4, Lstc;

    .line 50
    .line 51
    const/16 v3, 0x14

    .line 52
    .line 53
    invoke-direct {p4, p0, v3}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lojd;->C:Lstc;

    .line 57
    .line 58
    new-instance p4, Landroid/os/HandlerThread;

    .line 59
    .line 60
    const-string v3, "bd_tracker_w:"

    .line 61
    .line 62
    invoke-static {v3}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object p1, p1, Lphd;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p4, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-direct {p1, p4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lojd;->o:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance p4, Lymd;

    .line 93
    .line 94
    invoke-direct {p4, p0}, Lymd;-><init>(Lojd;)V

    .line 95
    .line 96
    .line 97
    iput-object p4, p0, Lojd;->y:Lymd;

    .line 98
    .line 99
    iget-object p2, p2, Llqd;->c:Lj96;

    .line 100
    .line 101
    iget-object p2, p3, Lzqd;->g:La7a;

    .line 102
    .line 103
    iget-object p2, p2, La7a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Llrd;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lk83;->u0(Landroid/os/Handler;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p3, Lzqd;->c:Llqd;

    .line 111
    .line 112
    iget-object p1, p1, Llqd;->c:Lj96;

    .line 113
    .line 114
    iget-object p1, p3, Lzqd;->b:Landroid/content/Context;

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    const/4 p4, 0x1

    .line 118
    :try_start_0
    invoke-static {p1}, Lund;->a(Landroid/content/Context;)Lund;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-boolean v3, v3, Lund;->a:Z

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    iget-object v3, p3, Lzqd;->c:Llqd;

    .line 127
    .line 128
    if-nez v3, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object v3, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 132
    .line 133
    const-string v4, "google_aid"

    .line 134
    .line 135
    invoke-interface {v3, v4}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object v3, p3, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 139
    .line 140
    iget-object v4, p3, Lzqd;->g:La7a;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v5, ""

    .line 146
    .line 147
    sget-object v6, La7a;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_1

    .line 154
    .line 155
    :goto_1
    sget-object v4, La7a;->l:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    iget-object v4, v4, La7a;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Llrd;

    .line 161
    .line 162
    invoke-virtual {v4, v5, v5}, Lk83;->G0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sput-object v4, La7a;->l:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    if-nez v3, :cond_2

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const-string v5, "old_did"

    .line 173
    .line 174
    invoke-interface {v3, v5, v4}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 175
    .line 176
    .line 177
    const-string v4, "is_migrate"

    .line 178
    .line 179
    invoke-interface {v3, v4, p4}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 180
    .line 181
    .line 182
    :goto_3
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 183
    .line 184
    const-string v4, "openudid"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 190
    .line 191
    const-string v4, "clientudid"

    .line 192
    .line 193
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 197
    .line 198
    const-string v4, "serial_number"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 204
    .line 205
    const-string v4, "sim_serial_number"

    .line 206
    .line 207
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 211
    .line 212
    const-string v4, "udid"

    .line 213
    .line 214
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 218
    .line 219
    const-string v4, "udid_list"

    .line 220
    .line 221
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p3, Lzqd;->g:La7a;

    .line 225
    .line 226
    const-string v4, "device_id"

    .line 227
    .line 228
    invoke-virtual {v3, v4}, La7a;->b(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3}, Lzqd;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :catch_0
    move-exception p3

    .line 239
    goto :goto_5

    .line 240
    :cond_3
    :goto_4
    :try_start_1
    invoke-static {p1}, Lund;->a(Landroid/content/Context;)Lund;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    goto :goto_6

    .line 245
    :goto_5
    :try_start_2
    invoke-static {}, Lxb7;->j()Lt;

    .line 246
    .line 247
    .line 248
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    const-string v4, "detect migrate is error, "

    .line 250
    .line 251
    :try_start_3
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {v3, v4, p3}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lxb7;->j()Lt;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    new-array v2, v2, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {p3, v1, v2}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p3, p1, Lund;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p3, Landroid/content/pm/PackageManager;

    .line 274
    .line 275
    iget-object v1, p1, Lund;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Landroid/content/ComponentName;

    .line 278
    .line 279
    invoke-virtual {p3, v1, p2, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p1, Lund;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lcom/bytedance/applog/store/kv/IKVStore;

    .line 285
    .line 286
    invoke-interface {p1, v0, p2}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    .line 288
    .line 289
    :catchall_1
    new-instance p1, Ldhd;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Ldhd;-><init>(Lojd;)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Lojd;->x:Ldhd;

    .line 295
    .line 296
    iget-object p1, p0, Lojd;->d:Llqd;

    .line 297
    .line 298
    iget-object p2, p1, Llqd;->c:Lj96;

    .line 299
    .line 300
    iget-object p1, p1, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 301
    .line 302
    iget-boolean p2, p2, Lj96;->l:Z

    .line 303
    .line 304
    const-string p3, "monitor_enabled"

    .line 305
    .line 306
    invoke-interface {p1, p3, p2}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_4

    .line 311
    .line 312
    new-instance p1, Lmpd;

    .line 313
    .line 314
    invoke-direct {p1, p0}, Lmpd;-><init>(Lojd;)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p0, Lojd;->p:Lmpd;

    .line 318
    .line 319
    :cond_4
    iget-object p1, p0, Lojd;->o:Landroid/os/Handler;

    .line 320
    .line 321
    const/16 p2, 0xa

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lojd;->d:Llqd;

    .line 327
    .line 328
    iget-object p1, p1, Llqd;->c:Lj96;

    .line 329
    .line 330
    iget-boolean p1, p1, Lj96;->a:Z

    .line 331
    .line 332
    if-eqz p1, :cond_6

    .line 333
    .line 334
    iput-boolean p4, p0, Lojd;->q:Z

    .line 335
    .line 336
    iget-object p1, p0, Lojd;->h:Lzqd;

    .line 337
    .line 338
    iget-object p2, p1, Lzqd;->c:Llqd;

    .line 339
    .line 340
    invoke-virtual {p2}, Llqd;->g()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_5

    .line 345
    .line 346
    iget-object p1, p1, Lzqd;->b:Landroid/content/Context;

    .line 347
    .line 348
    invoke-static {p1}, Lzt8;->d(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    iget-object p1, p0, Lojd;->o:Landroid/os/Handler;

    .line 352
    .line 353
    invoke-virtual {p1, p4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 354
    .line 355
    .line 356
    :cond_6
    new-instance p1, Landroid/os/Handler;

    .line 357
    .line 358
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 366
    .line 367
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 368
    .line 369
    return-void

    .line 370
    :goto_7
    :try_start_5
    invoke-static {p1}, Lund;->a(Landroid/content/Context;)Lund;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lxb7;->j()Lt;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    new-array v2, v2, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {p3, v1, v2}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object p3, p1, Lund;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p3, Landroid/content/pm/PackageManager;

    .line 389
    .line 390
    iget-object v1, p1, Lund;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Landroid/content/ComponentName;

    .line 393
    .line 394
    invoke-virtual {p3, v1, p2, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p1, Lund;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Lcom/bytedance/applog/store/kv/IKVStore;

    .line 400
    .line 401
    invoke-interface {p1, v0, p2}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 402
    .line 403
    .line 404
    :catchall_2
    throw p0
.end method


# virtual methods
.method public final a(Ldgd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lojd;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lojd;->c:Lphd;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldgd;->i()Ldgd;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lojd;->i:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ldgd;->a()J

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lojd;->i:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lojd;->i:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lojd;->h:Lzqd;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzqd;->l()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lojd;->j:Lidd;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lidd;->j(Lorg/json/JSONObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lqpd;->t(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lojd;->d:Llqd;

    .line 33
    .line 34
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 35
    .line 36
    const-string v2, "is_first_time_launch"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lojd;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :goto_1
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 49
    .line 50
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 51
    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "Register new uuid:{} failed"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p0, v2, v1, v0, p1}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lojd;->h:Lzqd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqd;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lojd;->h:Lzqd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzqd;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v1}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 27
    .line 28
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 29
    .line 30
    new-array p1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p2, "setUserUniqueId not change"

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-object v1, Laqd;->c:Lbrd;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v5

    .line 54
    :goto_0
    iget-object v6, p0, Lojd;->m:Lind;

    .line 55
    .line 56
    iget-object v6, v6, Lind;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6}, Lqpd;->t(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lrod;->k()Lrod;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lbrd;

    .line 71
    .line 72
    iget-object v7, p0, Lojd;->c:Lphd;

    .line 73
    .line 74
    iget-object v7, v7, Lphd;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v7, v1, Lrod;->m:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v7, v1, Lrod;->c:J

    .line 79
    .line 80
    sub-long v7, v3, v7

    .line 81
    .line 82
    invoke-virtual {v1, v3, v4}, Lrod;->c(J)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    cmp-long v11, v7, v9

    .line 88
    .line 89
    if-ltz v11, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-wide v7, v9

    .line 93
    :goto_1
    iput-wide v7, v1, Lbrd;->s:J

    .line 94
    .line 95
    iget-object v7, p0, Lojd;->m:Lind;

    .line 96
    .line 97
    iget-object v7, v7, Lind;->k:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v7, v1, Lbrd;->B:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, p0, Lojd;->m:Lind;

    .line 102
    .line 103
    iget-object v8, p0, Lojd;->c:Lphd;

    .line 104
    .line 105
    invoke-virtual {v7, v8, v1}, Lind;->b(Lp06;Lrod;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v7, p0, Lojd;->h:Lzqd;

    .line 112
    .line 113
    invoke-virtual {v7}, Lzqd;->s()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-object v8, p0, Lojd;->h:Lzqd;

    .line 122
    .line 123
    const-string v9, "user_unique_id"

    .line 124
    .line 125
    invoke-virtual {v8, v9, p1}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    iget-object v8, v8, Lzqd;->c:Llqd;

    .line 132
    .line 133
    iget-object v8, v8, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 134
    .line 135
    invoke-static {p1}, Lqpd;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v8, v9, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v8, p0, Lojd;->h:Lzqd;

    .line 143
    .line 144
    const-string v9, "user_unique_id_type"

    .line 145
    .line 146
    invoke-virtual {v8, v9, p2}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    iget-object v8, v8, Lzqd;->c:Llqd;

    .line 153
    .line 154
    iget-object v8, v8, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 155
    .line 156
    invoke-interface {v8, v9, p2}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p2, p0, Lojd;->h:Lzqd;

    .line 160
    .line 161
    const-string v8, ""

    .line 162
    .line 163
    invoke-virtual {p2, v8}, Lzqd;->q(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lojd;->h:Lzqd;

    .line 167
    .line 168
    const-string v8, "$tr_web_ssid"

    .line 169
    .line 170
    invoke-virtual {p2, v8}, Lzqd;->k(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lojd;->d:Llqd;

    .line 174
    .line 175
    iget-object p2, p2, Llqd;->c:Lj96;

    .line 176
    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    iget-object p2, p0, Lojd;->h:Lzqd;

    .line 180
    .line 181
    invoke-virtual {p2, v5}, Lzqd;->n(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lojd;->h:Lzqd;

    .line 185
    .line 186
    iget-object p2, p2, Lzqd;->k:Ljava/util/HashSet;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 189
    .line 190
    .line 191
    :cond_6
    const/4 p2, 0x1

    .line 192
    iput-boolean p2, p0, Lojd;->u:Z

    .line 193
    .line 194
    iget-object v5, p0, Lojd;->i:Landroid/os/Handler;

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    iget-object v5, p0, Lojd;->i:Landroid/os/Handler;

    .line 199
    .line 200
    iget-object v7, p0, Lojd;->i:Landroid/os/Handler;

    .line 201
    .line 202
    const/16 v8, 0xc

    .line 203
    .line 204
    invoke-virtual {v7, v8, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v5, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object v5, p0, Lojd;->w:Ljava/util/ArrayList;

    .line 213
    .line 214
    monitor-enter v5

    .line 215
    :try_start_0
    iget-object v7, p0, Lojd;->w:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v8, Lnjd;

    .line 218
    .line 219
    invoke-direct {v8, p0, p1}, Lnjd;-><init>(Lojd;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_2
    if-nez v1, :cond_8

    .line 227
    .line 228
    sget-object v1, Laqd;->h:Lbrd;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move v2, p2

    .line 232
    :goto_3
    if-eqz v6, :cond_9

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lrod;->k()Lrod;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lbrd;

    .line 241
    .line 242
    const-wide/16 v5, 0x1

    .line 243
    .line 244
    add-long/2addr v3, v5

    .line 245
    invoke-virtual {p1, v3, v4}, Lrod;->c(J)V

    .line 246
    .line 247
    .line 248
    const-wide/16 v3, -0x1

    .line 249
    .line 250
    iput-wide v3, p1, Lbrd;->s:J

    .line 251
    .line 252
    iget-object v1, p0, Lojd;->m:Lind;

    .line 253
    .line 254
    iget-object v3, p0, Lojd;->c:Lphd;

    .line 255
    .line 256
    invoke-virtual {v1, v3, p1, v0, p2}, Lind;->a(Lphd;Lrod;Ljava/util/List;Z)Lpqd;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object v1, p0, Lojd;->m:Lind;

    .line 261
    .line 262
    iget-object v1, v1, Lind;->k:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v1, p2, Lpqd;->v:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object p2, p0, Lojd;->m:Lind;

    .line 269
    .line 270
    iget-object v1, p0, Lojd;->c:Lphd;

    .line 271
    .line 272
    invoke-virtual {p2, v1, p1}, Lind;->b(Lp06;Lrod;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-eqz p2, :cond_a

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lrod;

    .line 293
    .line 294
    invoke-virtual {p0, p2}, Lojd;->d(Lrod;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    iget-object p0, p0, Lojd;->o:Landroid/os/Handler;

    .line 299
    .line 300
    const/16 p1, 0xe

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    throw p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lrod;

    .line 2
    .line 3
    check-cast p2, Lrod;

    .line 4
    .line 5
    iget-wide p0, p1, Lrod;->c:J

    .line 6
    .line 7
    iget-wide v0, p2, Lrod;->c:J

    .line 8
    .line 9
    sub-long/2addr p0, v0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_0
    if-lez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d(Lrod;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lrod;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lojd;->c:Lphd;

    .line 10
    .line 11
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "Data ts is 0"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lxb7;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lojd;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lojd;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lojd;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lojd;->m:Lind;

    .line 36
    .line 37
    iget-object v3, p0, Lojd;->c:Lphd;

    .line 38
    .line 39
    iget-object v4, p0, Lojd;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v3, p1, v4}, Lind;->c(Lphd;Lrod;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    instance-of p1, p1, Lbrd;

    .line 46
    .line 47
    rem-int/lit8 v0, v1, 0xa

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lojd;->o:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p0, p0, Lojd;->o:Landroid/os/Handler;

    .line 67
    .line 68
    const-wide/16 v0, 0xc8

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_1
    iget-object p0, p0, Lojd;->o:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lojd;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lojd;->i:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lojd;->b:Z

    .line 13
    .line 14
    iget-object p1, p0, Lojd;->i:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lojd;->i:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final f([Ljava/lang/String;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 6
    .line 7
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 8
    .line 9
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-object v0, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v0, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    array-length v6, v2

    .line 40
    add-int/2addr v0, v6

    .line 41
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 42
    .line 43
    .line 44
    array-length v6, v2

    .line 45
    move v7, v5

    .line 46
    :goto_0
    if-ge v7, v6, :cond_0

    .line 47
    .line 48
    aget-object v0, v2, v7

    .line 49
    .line 50
    sget-object v8, Lrod;->q:Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lrod;->r:Lqod;

    .line 58
    .line 59
    new-array v9, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/HashMap;

    .line 66
    .line 67
    const-string v9, "k_cls"

    .line 68
    .line 69
    const-string v10, ""

    .line 70
    .line 71
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lrod;

    .line 80
    .line 81
    invoke-virtual {v0}, Lrod;->k()Lrod;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v8}, Lrod;->b(Lorg/json/JSONObject;)Lrod;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {}, Lxb7;->j()Lt;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-array v9, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    const-string v11, "JSON handle failed"

    .line 99
    .line 100
    invoke-virtual {v8, v10, v11, v0, v9}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    :goto_1
    iget-object v8, v1, Lojd;->m:Lind;

    .line 105
    .line 106
    iget-object v9, v1, Lojd;->c:Lphd;

    .line 107
    .line 108
    invoke-virtual {v8, v9, v0}, Lind;->b(Lp06;Lrod;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 125
    .line 126
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 127
    .line 128
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 134
    .line 135
    iget-object v0, v0, Llqd;->s:Lox7;

    .line 136
    .line 137
    iget-object v2, v0, Lox7;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/util/HashSet;

    .line 140
    .line 141
    iget-object v6, v0, Lox7;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljava/util/HashSet;

    .line 144
    .line 145
    const-string v7, ""

    .line 146
    .line 147
    const-string v8, "tag"

    .line 148
    .line 149
    iget-object v9, v0, Lox7;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Ljava/util/HashSet;

    .line 152
    .line 153
    iget-object v10, v0, Lox7;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Ljava/util/HashSet;

    .line 156
    .line 157
    const-string v11, "label"

    .line 158
    .line 159
    iget-object v0, v0, Lox7;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lt;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-nez v12, :cond_2

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_3

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_3

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_8

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lrod;

    .line 200
    .line 201
    instance-of v14, v13, Ldqd;

    .line 202
    .line 203
    if-eqz v14, :cond_5

    .line 204
    .line 205
    move-object v14, v13

    .line 206
    check-cast v14, Ldqd;

    .line 207
    .line 208
    iget-object v14, v14, Ldqd;->u:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v10, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_4

    .line 215
    .line 216
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    new-instance v14, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v15, "[AppLogEventFilterConfig] filterBlock remove v3 -> "

    .line 222
    .line 223
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    new-array v14, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v0, v13, v14}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v13, v1, Lojd;->p:Lmpd;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_5
    instance-of v14, v13, Lhpd;

    .line 242
    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    invoke-virtual {v13}, Lrod;->n()Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    new-instance v15, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_6

    .line 270
    .line 271
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move-object v3, v7

    .line 277
    :goto_4
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_4

    .line 289
    .line 290
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 291
    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v14, "[AppLogEventFilterConfig] filterBlock remove b1 -> "

    .line 296
    .line 297
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-array v13, v5, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {v0, v3, v13}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v13, v1, Lojd;->p:Lmpd;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    instance-of v3, v13, Lpqd;

    .line 316
    .line 317
    if-eqz v3, :cond_4

    .line 318
    .line 319
    const-string v3, "app_launch"

    .line 320
    .line 321
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_4

    .line 326
    .line 327
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 328
    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v14, "[AppLogEventFilterConfig] filterBlock remove launch -> "

    .line 333
    .line 334
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-array v13, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {v0, v3, v13}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v13, v1, Lojd;->p:Lmpd;

    .line 350
    .line 351
    :goto_5
    invoke-virtual {v1}, Lojd;->j()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-wide/16 v14, 0x2

    .line 356
    .line 357
    const/16 v5, 0x3ea

    .line 358
    .line 359
    invoke-static {v13, v14, v15, v3, v5}, Lqx8;->e(Lmpd;JLjava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_9

    .line 370
    .line 371
    goto/16 :goto_9

    .line 372
    .line 373
    :cond_9
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_a

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_a

    .line 384
    .line 385
    goto/16 :goto_9

    .line 386
    .line 387
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_e

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lrod;

    .line 402
    .line 403
    instance-of v9, v5, Ldqd;

    .line 404
    .line 405
    if-eqz v9, :cond_c

    .line 406
    .line 407
    move-object v9, v5

    .line 408
    check-cast v9, Ldqd;

    .line 409
    .line 410
    iget-object v9, v9, Ldqd;->u:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_b

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 419
    .line 420
    .line 421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v10, "[AppLogEventFilterConfig] filterWhite remove v3 -> "

    .line 424
    .line 425
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const/4 v9, 0x0

    .line 436
    new-array v10, v9, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v0, v5, v10}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_c
    instance-of v9, v5, Lhpd;

    .line 443
    .line 444
    if-eqz v9, :cond_b

    .line 445
    .line 446
    invoke-virtual {v5}, Lrod;->n()Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    new-instance v10, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-nez v12, :cond_d

    .line 471
    .line 472
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    goto :goto_8

    .line 477
    :cond_d
    move-object v9, v7

    .line 478
    :goto_8
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-nez v9, :cond_b

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 492
    .line 493
    .line 494
    new-instance v9, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v10, "[AppLogEventFilterConfig] filterWhite remove b1 -> "

    .line 497
    .line 498
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const/4 v9, 0x0

    .line 509
    new-array v10, v9, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v0, v5, v10}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_e
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lez v0, :cond_2a

    .line 520
    .line 521
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 522
    .line 523
    invoke-virtual {v0}, Llqd;->f()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_28

    .line 528
    .line 529
    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v4, 0x0

    .line 547
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    const/4 v6, 0x1

    .line 552
    if-eqz v5, :cond_19

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lrod;

    .line 559
    .line 560
    iget-object v7, v1, Lojd;->m:Lind;

    .line 561
    .line 562
    instance-of v8, v5, Lbrd;

    .line 563
    .line 564
    if-eqz v8, :cond_15

    .line 565
    .line 566
    move-object v9, v5

    .line 567
    check-cast v9, Lbrd;

    .line 568
    .line 569
    invoke-virtual {v9}, Lbrd;->q()Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_13

    .line 574
    .line 575
    const-wide/16 v10, 0x0

    .line 576
    .line 577
    iput-wide v10, v7, Lind;->h:J

    .line 578
    .line 579
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    iget-object v10, v9, Lbrd;->t:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-eqz v10, :cond_10

    .line 589
    .line 590
    iget-object v10, v7, Lind;->c:Lbrd;

    .line 591
    .line 592
    if-eqz v10, :cond_11

    .line 593
    .line 594
    iget-wide v13, v9, Lrod;->c:J

    .line 595
    .line 596
    const-wide/16 v17, 0x1f4

    .line 597
    .line 598
    iget-wide v11, v10, Lrod;->c:J

    .line 599
    .line 600
    sub-long/2addr v13, v11

    .line 601
    iget-wide v11, v10, Lbrd;->s:J

    .line 602
    .line 603
    sub-long/2addr v13, v11

    .line 604
    cmp-long v11, v13, v17

    .line 605
    .line 606
    if-gez v11, :cond_12

    .line 607
    .line 608
    iget-object v7, v10, Lbrd;->u:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v7, v9, Lbrd;->t:Ljava/lang/String;

    .line 611
    .line 612
    :cond_10
    :goto_b
    const/4 v9, 0x0

    .line 613
    goto :goto_c

    .line 614
    :cond_11
    const-wide/16 v17, 0x1f4

    .line 615
    .line 616
    :cond_12
    iget-object v7, v7, Lind;->b:Lbrd;

    .line 617
    .line 618
    if-eqz v7, :cond_10

    .line 619
    .line 620
    iget-wide v10, v9, Lrod;->c:J

    .line 621
    .line 622
    iget-wide v12, v7, Lrod;->c:J

    .line 623
    .line 624
    sub-long/2addr v10, v12

    .line 625
    iget-wide v12, v7, Lbrd;->s:J

    .line 626
    .line 627
    sub-long/2addr v10, v12

    .line 628
    cmp-long v10, v10, v17

    .line 629
    .line 630
    if-gez v10, :cond_10

    .line 631
    .line 632
    iget-object v7, v7, Lbrd;->u:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v7, v9, Lbrd;->t:Ljava/lang/String;

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_13
    monitor-enter v7

    .line 638
    :try_start_2
    iget-object v10, v7, Lind;->a:Lojd;

    .line 639
    .line 640
    iget-object v10, v10, Lojd;->d:Llqd;

    .line 641
    .line 642
    iget-object v10, v10, Llqd;->c:Lj96;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 643
    .line 644
    monitor-exit v7

    .line 645
    iget-wide v10, v9, Lrod;->c:J

    .line 646
    .line 647
    iput-wide v10, v7, Lind;->h:J

    .line 648
    .line 649
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget-boolean v10, v9, Lbrd;->D:Z

    .line 653
    .line 654
    if-nez v10, :cond_14

    .line 655
    .line 656
    iput-object v9, v7, Lind;->b:Lbrd;

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_14
    iput-object v9, v7, Lind;->c:Lbrd;

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    iput-object v9, v7, Lind;->b:Lbrd;

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :catchall_1
    move-exception v0

    .line 666
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 667
    throw v0

    .line 668
    :cond_15
    const/4 v9, 0x0

    .line 669
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    instance-of v7, v5, Lhnd;

    .line 673
    .line 674
    if-nez v7, :cond_16

    .line 675
    .line 676
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    :cond_16
    :goto_c
    if-eqz v8, :cond_17

    .line 680
    .line 681
    move-object v3, v5

    .line 682
    check-cast v3, Lbrd;

    .line 683
    .line 684
    invoke-virtual {v3}, Lbrd;->q()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    move v4, v3

    .line 689
    move v3, v6

    .line 690
    :cond_17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-ne v6, v7, :cond_18

    .line 699
    .line 700
    iget-object v6, v1, Lojd;->i:Landroid/os/Handler;

    .line 701
    .line 702
    if-eqz v6, :cond_f

    .line 703
    .line 704
    iget-object v6, v1, Lojd;->i:Landroid/os/Handler;

    .line 705
    .line 706
    const/16 v7, 0x10

    .line 707
    .line 708
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :cond_18
    invoke-virtual {v1, v5}, Lojd;->h(Lrod;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_a

    .line 721
    .line 722
    :cond_19
    const/4 v9, 0x0

    .line 723
    iget-boolean v0, v1, Lojd;->B:Z

    .line 724
    .line 725
    if-eqz v0, :cond_22

    .line 726
    .line 727
    iget-object v0, v1, Lojd;->h:Lzqd;

    .line 728
    .line 729
    iget-boolean v5, v0, Lzqd;->a:Z

    .line 730
    .line 731
    if-eqz v5, :cond_23

    .line 732
    .line 733
    iget-object v0, v0, Lzqd;->d:Lorg/json/JSONObject;

    .line 734
    .line 735
    invoke-static {v0}, Lzqd;->m(Lorg/json/JSONObject;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_23

    .line 740
    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    iget-wide v10, v1, Lojd;->A:J

    .line 746
    .line 747
    sub-long/2addr v7, v10

    .line 748
    const-wide/32 v10, 0xea60

    .line 749
    .line 750
    .line 751
    cmp-long v0, v7, v10

    .line 752
    .line 753
    if-ltz v0, :cond_23

    .line 754
    .line 755
    iget-object v5, v1, Lojd;->d:Llqd;

    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    :cond_1a
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_1f

    .line 769
    .line 770
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object v8, v0

    .line 775
    check-cast v8, Lrod;

    .line 776
    .line 777
    instance-of v0, v8, Ldqd;

    .line 778
    .line 779
    if-eqz v0, :cond_1a

    .line 780
    .line 781
    move-object v10, v8

    .line 782
    check-cast v10, Ldqd;

    .line 783
    .line 784
    iget-object v0, v5, Llqd;->j:Ljava/util/HashSet;

    .line 785
    .line 786
    if-nez v0, :cond_1d

    .line 787
    .line 788
    new-instance v11, Ljava/util/HashSet;

    .line 789
    .line 790
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 791
    .line 792
    .line 793
    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    .line 794
    .line 795
    iget-object v12, v5, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 796
    .line 797
    const-string v13, "real_time_events"

    .line 798
    .line 799
    const-string v14, "[]"

    .line 800
    .line 801
    invoke-interface {v12, v13, v14}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-direct {v0, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    const/4 v13, 0x0

    .line 813
    :goto_e
    if-ge v13, v12, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    if-nez v15, :cond_1b

    .line 824
    .line 825
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 826
    .line 827
    .line 828
    goto :goto_f

    .line 829
    :catchall_2
    move-exception v0

    .line 830
    goto :goto_10

    .line 831
    :cond_1b
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 832
    .line 833
    goto :goto_e

    .line 834
    :goto_10
    iget-object v12, v5, Llqd;->b:Lphd;

    .line 835
    .line 836
    iget-object v12, v12, Lphd;->q:Lxb7;

    .line 837
    .line 838
    const-string v13, "ConfigManager"

    .line 839
    .line 840
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    const/4 v14, 0x0

    .line 845
    new-array v15, v14, [Ljava/lang/Object;

    .line 846
    .line 847
    const-string v14, "getRealTimeEvents failed"

    .line 848
    .line 849
    invoke-virtual {v12, v13, v14, v0, v15}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v12, v5, Llqd;->b:Lphd;

    .line 853
    .line 854
    invoke-virtual {v12}, Lphd;->c()Lbnd;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    const-string v13, "getRealTimeEvents"

    .line 859
    .line 860
    invoke-interface {v12, v0, v13}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :cond_1c
    move-object v0, v11

    .line 864
    :cond_1d
    iput-object v0, v5, Llqd;->j:Ljava/util/HashSet;

    .line 865
    .line 866
    iget-object v10, v10, Ldqd;->u:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_1a

    .line 873
    .line 874
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 875
    .line 876
    .line 877
    if-nez v9, :cond_1e

    .line 878
    .line 879
    new-instance v0, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    move-object v9, v0

    .line 885
    :cond_1e
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_1f
    if-eqz v9, :cond_23

    .line 890
    .line 891
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-lez v0, :cond_23

    .line 896
    .line 897
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    const/16 v5, 0x17

    .line 902
    .line 903
    const/16 v7, 0xc8

    .line 904
    .line 905
    if-gt v0, v7, :cond_20

    .line 906
    .line 907
    sget-object v0, Lird;->a:Lmrd;

    .line 908
    .line 909
    new-instance v6, Lte5;

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    invoke-direct {v6, v1, v9, v14, v5}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 916
    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_20
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    div-int/2addr v0, v7

    .line 924
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    rem-int/2addr v8, v7

    .line 929
    if-nez v8, :cond_21

    .line 930
    .line 931
    const/4 v6, 0x0

    .line 932
    :cond_21
    add-int/2addr v0, v6

    .line 933
    const/4 v6, 0x0

    .line 934
    :goto_11
    if-ge v6, v0, :cond_23

    .line 935
    .line 936
    mul-int/lit16 v7, v6, 0xc8

    .line 937
    .line 938
    add-int/lit16 v8, v7, 0xc8

    .line 939
    .line 940
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    invoke-interface {v9, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    sget-object v8, Lird;->a:Lmrd;

    .line 953
    .line 954
    new-instance v10, Lte5;

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    invoke-direct {v10, v1, v7, v14, v5}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v8, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v6, v6, 0x1

    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_22
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 967
    .line 968
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 969
    .line 970
    const/4 v14, 0x0

    .line 971
    new-array v5, v14, [Ljava/lang/Object;

    .line 972
    .line 973
    const-string v6, "can\'t not use realtime event"

    .line 974
    .line 975
    invoke-virtual {v0, v6, v5}, Lxb7;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_23
    :goto_12
    invoke-virtual {v1}, Lojd;->i()Lyyb;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0, v2}, Lyyb;->w(Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    if-eqz v3, :cond_25

    .line 986
    .line 987
    iget-object v0, v1, Lojd;->o:Landroid/os/Handler;

    .line 988
    .line 989
    if-eqz v0, :cond_25

    .line 990
    .line 991
    const/4 v2, 0x7

    .line 992
    if-eqz v4, :cond_24

    .line 993
    .line 994
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 995
    .line 996
    .line 997
    goto :goto_13

    .line 998
    :cond_24
    iget-object v3, v1, Lojd;->d:Llqd;

    .line 999
    .line 1000
    iget-object v3, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 1001
    .line 1002
    const-string v4, "session_interval"

    .line 1003
    .line 1004
    const-wide/16 v5, 0x7530

    .line 1005
    .line 1006
    invoke-interface {v3, v4, v5, v6}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v3

    .line 1010
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_25
    :goto_13
    iget-object v0, v1, Lojd;->m:Lind;

    .line 1014
    .line 1015
    iget-boolean v2, v0, Lind;->m:Z

    .line 1016
    .line 1017
    const/4 v14, 0x0

    .line 1018
    iput-boolean v14, v0, Lind;->m:Z

    .line 1019
    .line 1020
    if-nez v2, :cond_26

    .line 1021
    .line 1022
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 1023
    .line 1024
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 1025
    .line 1026
    const-string v2, "batch_event_size"

    .line 1027
    .line 1028
    const/4 v3, -0x1

    .line 1029
    invoke-interface {v0, v2, v3}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    iget-object v2, v1, Lojd;->d:Llqd;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    int-to-long v2, v0

    .line 1039
    const-wide/16 v4, 0x32

    .line 1040
    .line 1041
    cmp-long v4, v2, v4

    .line 1042
    .line 1043
    if-ltz v4, :cond_27

    .line 1044
    .line 1045
    const-wide/16 v4, 0x270f

    .line 1046
    .line 1047
    cmp-long v2, v2, v4

    .line 1048
    .line 1049
    if-gtz v2, :cond_27

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lojd;->i()Lyyb;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    iget-object v3, v1, Lojd;->c:Lphd;

    .line 1056
    .line 1057
    iget-object v3, v3, Lphd;->i:Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v4, v2, Lyyb;->d:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v4, Lopd;

    .line 1062
    .line 1063
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    const-string v5, "eventv3"

    .line 1072
    .line 1073
    const-string v6, "_app_id= ? "

    .line 1074
    .line 1075
    invoke-virtual {v2, v4, v5, v6, v3}, Lyyb;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-lt v2, v0, :cond_27

    .line 1080
    .line 1081
    :cond_26
    iget-object v0, v1, Lojd;->k:Lvmd;

    .line 1082
    .line 1083
    invoke-virtual {v1, v0}, Lojd;->a(Ldgd;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_27
    iget-boolean v0, v1, Lojd;->b:Z

    .line 1087
    .line 1088
    if-nez v0, :cond_2a

    .line 1089
    .line 1090
    iget-object v0, v1, Lojd;->m:Lind;

    .line 1091
    .line 1092
    iget-boolean v0, v0, Lind;->g:Z

    .line 1093
    .line 1094
    if-eqz v0, :cond_2a

    .line 1095
    .line 1096
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 1097
    .line 1098
    if-eqz v0, :cond_2a

    .line 1099
    .line 1100
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 1101
    .line 1102
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 1103
    .line 1104
    const/4 v14, 0x0

    .line 1105
    invoke-virtual {v1, v14}, Lojd;->e(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_28
    new-instance v2, Landroid/content/Intent;

    .line 1110
    .line 1111
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 1112
    .line 1113
    iget-object v0, v0, Lphd;->j:Landroid/app/Application;

    .line 1114
    .line 1115
    const-class v3, Lcom/bytedance/applog/collector/Collector;

    .line 1116
    .line 1117
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    new-array v5, v3, [Ljava/lang/String;

    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    :goto_14
    if-ge v9, v3, :cond_29

    .line 1128
    .line 1129
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move-object v6, v0

    .line 1134
    check-cast v6, Lrod;

    .line 1135
    .line 1136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    new-instance v7, Lorg/json/JSONObject;

    .line 1140
    .line 1141
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "k_cls"

    .line 1145
    .line 1146
    :try_start_5
    invoke-virtual {v6}, Lrod;->m()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6, v7}, Lrod;->i(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1154
    .line 1155
    .line 1156
    const/4 v6, 0x0

    .line 1157
    goto :goto_15

    .line 1158
    :catch_0
    move-exception v0

    .line 1159
    move-object v14, v0

    .line 1160
    invoke-virtual {v6}, Lrod;->l()Lt;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iget-object v13, v6, Lrod;->a:Ljava/util/List;

    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    new-array v8, v6, [Ljava/lang/Object;

    .line 1168
    .line 1169
    const-string v15, "JSON handle failed"

    .line 1170
    .line 1171
    move-object v10, v0

    .line 1172
    check-cast v10, Lxb7;

    .line 1173
    .line 1174
    const/4 v12, 0x4

    .line 1175
    const/4 v11, 0x4

    .line 1176
    move-object/from16 v16, v8

    .line 1177
    .line 1178
    invoke-virtual/range {v10 .. v16}, Lt;->g(IILjava/util/List;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :goto_15
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    aput-object v0, v5, v9

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    add-int/lit8 v9, v9, 0x1

    .line 1191
    .line 1192
    goto :goto_14

    .line 1193
    :cond_29
    const-string v0, "K_DATA"

    .line 1194
    .line 1195
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 1199
    .line 1200
    iget-object v0, v0, Lphd;->j:Landroid/app/Application;

    .line 1201
    .line 1202
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_2a
    :goto_16
    if-eqz p2, :cond_2b

    .line 1206
    .line 1207
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Llqd;->f()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_2b

    .line 1214
    .line 1215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v2

    .line 1219
    iget-wide v4, v1, Lojd;->v:J

    .line 1220
    .line 1221
    sub-long v4, v2, v4

    .line 1222
    .line 1223
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v4

    .line 1227
    const-wide/16 v6, 0x2710

    .line 1228
    .line 1229
    cmp-long v0, v4, v6

    .line 1230
    .line 1231
    if-lez v0, :cond_2b

    .line 1232
    .line 1233
    iput-wide v2, v1, Lojd;->v:J

    .line 1234
    .line 1235
    iget-object v0, v1, Lojd;->k:Lvmd;

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Lojd;->a(Ldgd;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_2b
    return-void

    .line 1241
    :catchall_3
    move-exception v0

    .line 1242
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1243
    throw v0
.end method

.method public final g(Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    const-string v0, "ssid"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lqpd;->t(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v2, p0, Lojd;->c:Lphd;

    .line 18
    .line 19
    iget-object v4, v2, Lphd;->q:Lxb7;

    .line 20
    .line 21
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v7, "Register to get ssid by temp header..."

    .line 27
    .line 28
    invoke-virtual {v4, v7, v6}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v6, p1}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lojd;->j:Lidd;

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lidd;->k(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lqpd;->l(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_0
    move-object p0, v4

    .line 60
    :cond_2
    invoke-static {p0}, Lqpd;->t(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string v1, "Register to get ssid by header success."

    .line 67
    .line 68
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v1, v6}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return v5

    .line 80
    :goto_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v0, "JSON handle failed"

    .line 83
    .line 84
    invoke-virtual {v2, v4, v0, p0, p1}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return v5
.end method

.method public final h(Lrod;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lojd;->s:Lpld;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p1, Lpqd;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, Lj6d;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    instance-of v0, p1, Lhrd;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lojd;->h:Lzqd;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzqd;->v()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lrod;->q:Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p1, Lrod;->o:Lorg/json/JSONObject;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v2, "$app_version"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lrod;->o:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :catchall_0
    :cond_2
    instance-of v0, p1, Ldqd;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    instance-of v0, p1, Lbrd;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lojd;->d:Llqd;

    .line 51
    .line 52
    iget v1, v0, Llqd;->r:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 58
    .line 59
    iget-boolean v0, v0, Lj96;->f:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p1, Lhpd;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    instance-of v0, p1, Lhrd;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lrod;->n()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v1, p1, Lbrd;

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Lbrd;

    .line 82
    .line 83
    invoke-virtual {v1}, Lbrd;->q()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void

    .line 90
    :cond_6
    const-string v1, "params"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    :try_start_1
    const-string v3, "duration"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    :catchall_1
    :cond_7
    instance-of v1, p1, Lhpd;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const-string v1, "event"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    const-string v2, "log_type"

    .line 119
    .line 120
    :try_start_2
    check-cast p1, Lhpd;

    .line 121
    .line 122
    iget-object p1, p1, Lhpd;->s:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    :catchall_2
    :cond_8
    iget-object p1, p0, Lojd;->c:Lphd;

    .line 132
    .line 133
    iget-object p1, p1, Lphd;->g:Lpmd;

    .line 134
    .line 135
    iget-object p0, p0, Lojd;->s:Lpld;

    .line 136
    .line 137
    iget-object p0, p0, Lpld;->r:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p0, v0}, Lpmd;->j(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "[event_process][receive] dumpData size: "

    .line 6
    .line 7
    iget v3, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x6

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 20
    .line 21
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 22
    .line 23
    new-array v1, v10, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Unknown handler message type"

    .line 26
    .line 27
    invoke-virtual {v0, v8, v2, v8, v1}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v9

    .line 31
    :pswitch_1
    iget-object v0, v1, Lojd;->l:Ld9d;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lojd;->a(Ldgd;)V

    .line 34
    .line 35
    .line 36
    return v9

    .line 37
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Map;

    .line 40
    .line 41
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "oaid"

    .line 47
    .line 48
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lojd;->h:Lzqd;

    .line 57
    .line 58
    iget-object v0, v0, Lzqd;->d:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string v3, "bd_did"

    .line 61
    .line 62
    const-string v4, ""

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, v1, Lojd;->h:Lzqd;

    .line 69
    .line 70
    iget-object v3, v3, Lzqd;->d:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v4, "install_id"

    .line 73
    .line 74
    const-string v5, ""

    .line 75
    .line 76
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "bd_did"

    .line 81
    .line 82
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v0, "install_id"

    .line 86
    .line 87
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lzo8;->b:Lqod;

    .line 91
    .line 92
    new-array v3, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    const-string v0, "os"

    .line 107
    .line 108
    const-string v3, "Harmony"

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_3

    .line 116
    :cond_0
    const-string v0, "os"

    .line 117
    .line 118
    const-string v3, "Android"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    iget-object v0, v1, Lojd;->h:Lzqd;

    .line 122
    .line 123
    iget-object v0, v0, Lzqd;->c:Llqd;

    .line 124
    .line 125
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 126
    .line 127
    const-string v0, "20005455"

    .line 128
    .line 129
    const-string v3, "aid"

    .line 130
    .line 131
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lojd;->j:Lidd;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_1
    invoke-static {v2}, Lpmd;->l(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, v3, Ldgd;->e:Lojd;

    .line 144
    .line 145
    invoke-virtual {v2}, Lojd;->k()Lhwb;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lhwb;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v3, Ldgd;->f:Lphd;

    .line 154
    .line 155
    iget-object v4, v4, Lphd;->g:Lpmd;

    .line 156
    .line 157
    invoke-virtual {v4, v2, v0}, Lpmd;->k(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    :try_start_2
    iget-object v2, v3, Ldgd;->e:Lojd;

    .line 164
    .line 165
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 166
    .line 167
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 168
    .line 169
    new-array v3, v10, [Ljava/lang/Object;

    .line 170
    .line 171
    const-string v4, "Report oaid failed."

    .line 172
    .line 173
    invoke-virtual {v2, v9, v4, v0, v3}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v8

    .line 177
    :goto_2
    iget-object v2, v1, Lojd;->c:Lphd;

    .line 178
    .line 179
    iget-object v2, v2, Lphd;->q:Lxb7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    const-string v3, "Report oaid success: {}"

    .line 182
    .line 183
    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v3, v0}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_18

    .line 191
    .line 192
    :goto_3
    iget-object v1, v1, Lojd;->c:Lphd;

    .line 193
    .line 194
    iget-object v1, v1, Lphd;->q:Lxb7;

    .line 195
    .line 196
    new-array v2, v10, [Ljava/lang/Object;

    .line 197
    .line 198
    const-string v3, "Report oaid failed"

    .line 199
    .line 200
    invoke-virtual {v1, v8, v3, v0, v2}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_18

    .line 204
    .line 205
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lrod;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lojd;->h(Lrod;)V

    .line 210
    .line 211
    .line 212
    return v9

    .line 213
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, [Ljava/lang/Object;

    .line 216
    .line 217
    aget-object v2, v0, v10

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    aget-object v0, v0, v9

    .line 226
    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, v1, Lojd;->s:Lpld;

    .line 230
    .line 231
    if-eqz v3, :cond_1

    .line 232
    .line 233
    iget-object v3, v1, Lojd;->s:Lpld;

    .line 234
    .line 235
    invoke-virtual {v3, v9}, Ldgd;->setStop(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 239
    .line 240
    iget-object v4, v1, Lojd;->s:Lpld;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iput-object v8, v1, Lojd;->s:Lpld;

    .line 246
    .line 247
    :cond_1
    if-eqz v2, :cond_29

    .line 248
    .line 249
    new-instance v2, Lpld;

    .line 250
    .line 251
    invoke-direct {v2, v1, v0}, Lpld;-><init>(Lojd;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v1, Lojd;->s:Lpld;

    .line 255
    .line 256
    iget-object v0, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 257
    .line 258
    iget-object v2, v1, Lojd;->s:Lpld;

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 271
    .line 272
    .line 273
    return v9

    .line 274
    :pswitch_5
    invoke-virtual {v1, v8, v9}, Lojd;->f([Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    return v9

    .line 278
    :pswitch_6
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 279
    .line 280
    iget-object v2, v0, Llqd;->c:Lj96;

    .line 281
    .line 282
    iget-boolean v2, v2, Lj96;->e:Z

    .line 283
    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 287
    .line 288
    const-string v3, "bav_ab_config"

    .line 289
    .line 290
    invoke-interface {v0, v3, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_2

    .line 295
    .line 296
    invoke-virtual {v1}, Lojd;->k()Lhwb;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Lhwb;->g:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_2

    .line 309
    .line 310
    move v10, v9

    .line 311
    :cond_2
    iget-object v0, v1, Lojd;->l:Ld9d;

    .line 312
    .line 313
    if-eqz v10, :cond_5

    .line 314
    .line 315
    if-nez v0, :cond_3

    .line 316
    .line 317
    new-instance v0, Ld9d;

    .line 318
    .line 319
    invoke-direct {v0, v1}, Ldgd;-><init>(Lojd;)V

    .line 320
    .line 321
    .line 322
    iput-wide v5, v0, Ld9d;->r:J

    .line 323
    .line 324
    iput-object v8, v0, Ld9d;->s:Lorg/json/JSONObject;

    .line 325
    .line 326
    iput-object v0, v1, Lojd;->l:Ld9d;

    .line 327
    .line 328
    :cond_3
    iget-object v0, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 329
    .line 330
    iget-object v2, v1, Lojd;->l:Ld9d;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_4

    .line 337
    .line 338
    iget-object v0, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 339
    .line 340
    iget-object v2, v1, Lojd;->l:Ld9d;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_4
    iget-object v0, v1, Lojd;->l:Ld9d;

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lojd;->a(Ldgd;)V

    .line 348
    .line 349
    .line 350
    return v9

    .line 351
    :cond_5
    if-eqz v0, :cond_6

    .line 352
    .line 353
    iget-object v0, v1, Lojd;->l:Ld9d;

    .line 354
    .line 355
    invoke-virtual {v0, v9}, Ldgd;->setStop(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 359
    .line 360
    iget-object v2, v1, Lojd;->l:Ld9d;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iput-object v8, v1, Lojd;->l:Ld9d;

    .line 366
    .line 367
    :cond_6
    iget-object v0, v1, Lojd;->h:Lzqd;

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Lzqd;->n(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v1, ""

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lzqd;->o(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v8}, Lzqd;->d(Lorg/json/JSONObject;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lzqd;->k:Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 383
    .line 384
    .line 385
    return v9

    .line 386
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    :cond_7
    invoke-virtual {v1, v8}, Lojd;->b(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return v9

    .line 398
    :pswitch_8
    iget-object v0, v1, Lojd;->a:Lidd;

    .line 399
    .line 400
    if-nez v0, :cond_8

    .line 401
    .line 402
    new-instance v0, Lidd;

    .line 403
    .line 404
    invoke-direct {v0, v1, v10}, Lidd;-><init>(Lojd;B)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v1, Lojd;->a:Lidd;

    .line 408
    .line 409
    iget-object v2, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_8
    invoke-virtual {v0, v10}, Ldgd;->setStop(Z)V

    .line 416
    .line 417
    .line 418
    :goto_4
    iget-object v0, v1, Lojd;->a:Lidd;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lojd;->a(Ldgd;)V

    .line 421
    .line 422
    .line 423
    return v9

    .line 424
    :pswitch_9
    iget-object v3, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 425
    .line 426
    monitor-enter v3

    .line 427
    :try_start_4
    iget-object v0, v1, Lojd;->z:Lr0a;

    .line 428
    .line 429
    iget-object v4, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 430
    .line 431
    iget-object v5, v1, Lojd;->c:Lphd;

    .line 432
    .line 433
    iget-object v6, v1, Lojd;->m:Lind;

    .line 434
    .line 435
    invoke-virtual {v0, v4, v5, v6}, Lr0a;->a(Ljava/util/ArrayList;Lphd;Lind;)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    iget-object v4, v1, Lojd;->c:Lphd;

    .line 440
    .line 441
    iget-object v4, v4, Lphd;->q:Lxb7;

    .line 442
    .line 443
    new-instance v5, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-array v2, v10, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v4, v0, v2}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 461
    iget-object v0, v1, Lojd;->z:Lr0a;

    .line 462
    .line 463
    iget-object v2, v0, Lr0a;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/util/LinkedList;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-lez v2, :cond_9

    .line 472
    .line 473
    new-array v8, v2, [Ljava/lang/String;

    .line 474
    .line 475
    iget-object v2, v0, Lr0a;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/util/LinkedList;

    .line 478
    .line 479
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lr0a;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/util/LinkedList;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 487
    .line 488
    .line 489
    :cond_9
    invoke-virtual {v1, v8, v10}, Lojd;->f([Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    return v9

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 495
    throw v0

    .line 496
    :pswitch_a
    iget-object v0, v1, Lojd;->r:Ldgd;

    .line 497
    .line 498
    invoke-virtual {v0}, Ldgd;->f()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_29

    .line 503
    .line 504
    invoke-virtual {v0}, Ldgd;->a()J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    invoke-virtual {v0}, Ldgd;->f()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_29

    .line 513
    .line 514
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    sub-long/2addr v2, v4

    .line 521
    const/16 v1, 0x9

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    .line 525
    .line 526
    return v9

    .line 527
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v1}, Lojd;->i()Lyyb;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v0}, Lyyb;->w(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    return v9

    .line 539
    :pswitch_c
    iget-object v2, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 540
    .line 541
    monitor-enter v2

    .line 542
    :try_start_6
    iget-object v0, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 543
    .line 544
    sget-object v3, Lind;->n:Lhnd;

    .line 545
    .line 546
    if-nez v3, :cond_a

    .line 547
    .line 548
    new-instance v3, Lhnd;

    .line 549
    .line 550
    invoke-direct {v3}, Lrod;-><init>()V

    .line 551
    .line 552
    .line 553
    sput-object v3, Lind;->n:Lhnd;

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :catchall_3
    move-exception v0

    .line 557
    goto :goto_6

    .line 558
    :cond_a
    :goto_5
    invoke-virtual {v3, v5, v6}, Lrod;->c(J)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Lind;->n:Lhnd;

    .line 562
    .line 563
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 567
    invoke-virtual {v1, v8, v10}, Lojd;->f([Ljava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    return v9

    .line 571
    :goto_6
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 572
    throw v0

    .line 573
    :pswitch_d
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 574
    .line 575
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 584
    .line 585
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 586
    .line 587
    iget-object v0, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-wide v2, 0x7fffffffffffffffL

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_c

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ldgd;

    .line 609
    .line 610
    invoke-virtual {v4}, Ldgd;->f()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_b

    .line 615
    .line 616
    invoke-virtual {v4}, Ldgd;->a()J

    .line 617
    .line 618
    .line 619
    move-result-wide v4

    .line 620
    cmp-long v6, v4, v2

    .line 621
    .line 622
    if-gez v6, :cond_b

    .line 623
    .line 624
    move-wide v2, v4

    .line 625
    goto :goto_7

    .line 626
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    sub-long/2addr v2, v4

    .line 631
    const-wide/16 v4, 0x1388

    .line 632
    .line 633
    cmp-long v0, v2, v4

    .line 634
    .line 635
    if-lez v0, :cond_d

    .line 636
    .line 637
    move-wide v2, v4

    .line 638
    :cond_d
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 639
    .line 640
    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, Lojd;->w:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-lez v0, :cond_29

    .line 650
    .line 651
    iget-object v2, v1, Lojd;->w:Ljava/util/ArrayList;

    .line 652
    .line 653
    monitor-enter v2

    .line 654
    :try_start_8
    iget-object v0, v1, Lojd;->w:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_f

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lnjd;

    .line 671
    .line 672
    if-eqz v3, :cond_e

    .line 673
    .line 674
    iget-object v4, v3, Lnjd;->b:Lojd;

    .line 675
    .line 676
    iget-object v3, v3, Lnjd;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v4, v3}, Lojd;->b(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :catchall_4
    move-exception v0

    .line 683
    goto :goto_9

    .line 684
    :cond_f
    iget-object v0, v1, Lojd;->w:Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 687
    .line 688
    .line 689
    monitor-exit v2

    .line 690
    return v9

    .line 691
    :goto_9
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 692
    throw v0

    .line 693
    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, [Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v1, v0, v10}, Lojd;->f([Ljava/lang/String;Z)V

    .line 698
    .line 699
    .line 700
    return v9

    .line 701
    :pswitch_f
    new-instance v0, Lidd;

    .line 702
    .line 703
    iget-object v2, v1, Lojd;->h:Lzqd;

    .line 704
    .line 705
    iget-object v2, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 706
    .line 707
    const-string v3, "register_time"

    .line 708
    .line 709
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    invoke-direct {v0, v1, v4}, Lidd;-><init>(Lojd;B)V

    .line 714
    .line 715
    .line 716
    iput-wide v2, v0, Ldgd;->c:J

    .line 717
    .line 718
    iput-object v0, v1, Lojd;->j:Lidd;

    .line 719
    .line 720
    iget-object v2, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 726
    .line 727
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 728
    .line 729
    new-instance v0, Lvmd;

    .line 730
    .line 731
    invoke-direct {v0, v1}, Lvmd;-><init>(Lojd;)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v1, Lojd;->k:Lvmd;

    .line 735
    .line 736
    iget-object v2, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 737
    .line 738
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    iput-boolean v9, v1, Lojd;->B:Z

    .line 742
    .line 743
    invoke-virtual {v1}, Lojd;->k()Lhwb;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-object v2, v0, Lhwb;->f:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_10

    .line 756
    .line 757
    new-instance v2, Lidd;

    .line 758
    .line 759
    iget-object v3, v1, Lojd;->d:Llqd;

    .line 760
    .line 761
    iget-object v3, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 762
    .line 763
    const-string v4, "app_log_last_config_time"

    .line 764
    .line 765
    invoke-interface {v3, v4, v5, v6}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    invoke-direct {v2, v1, v9}, Lidd;-><init>(Lojd;B)V

    .line 770
    .line 771
    .line 772
    iput-wide v3, v2, Ldgd;->c:J

    .line 773
    .line 774
    iput-object v2, v1, Lojd;->e:Lidd;

    .line 775
    .line 776
    iget-object v3, v1, Lojd;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_10
    iget-object v0, v0, Lhwb;->h:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_11

    .line 790
    .line 791
    iget-object v0, v1, Lojd;->x:Ldhd;

    .line 792
    .line 793
    iget-object v0, v0, Ldhd;->b:Landroid/os/Handler;

    .line 794
    .line 795
    const/16 v2, 0x6a

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 802
    .line 803
    .line 804
    :cond_11
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 805
    .line 806
    const/16 v2, 0xd

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 812
    .line 813
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 817
    .line 818
    const-string v2, "sp_filter_name"

    .line 819
    .line 820
    invoke-static {v0, v2}, Ldv8;->f(Lp06;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lojd;->h:Lzqd;

    .line 824
    .line 825
    iget-object v0, v0, Lzqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 826
    .line 827
    const-string v2, "version_code"

    .line 828
    .line 829
    invoke-interface {v0, v2, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iget-object v2, v1, Lojd;->h:Lzqd;

    .line 834
    .line 835
    invoke-virtual {v2}, Lzqd;->u()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-ne v0, v2, :cond_13

    .line 840
    .line 841
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 842
    .line 843
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 844
    .line 845
    const-string v2, "channel"

    .line 846
    .line 847
    const-string v3, ""

    .line 848
    .line 849
    invoke-interface {v0, v2, v3}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iget-object v2, v1, Lojd;->d:Llqd;

    .line 854
    .line 855
    invoke-virtual {v2}, Llqd;->c()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_12

    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_12
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 867
    .line 868
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_13
    :goto_a
    iget-object v0, v1, Lojd;->j:Lidd;

    .line 872
    .line 873
    if-eqz v0, :cond_14

    .line 874
    .line 875
    iput-boolean v9, v0, Ldgd;->b:Z

    .line 876
    .line 877
    :cond_14
    iget-object v0, v1, Lojd;->e:Lidd;

    .line 878
    .line 879
    if-eqz v0, :cond_15

    .line 880
    .line 881
    iput-boolean v9, v0, Ldgd;->b:Z

    .line 882
    .line 883
    :cond_15
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 884
    .line 885
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 886
    .line 887
    :goto_b
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 888
    .line 889
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 893
    .line 894
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 895
    .line 896
    .line 897
    iget-object v0, v1, Lojd;->p:Lmpd;

    .line 898
    .line 899
    if-eqz v0, :cond_29

    .line 900
    .line 901
    iget-object v1, v0, Lmpd;->c:Lojd;

    .line 902
    .line 903
    iget-object v1, v1, Lojd;->d:Llqd;

    .line 904
    .line 905
    iget-object v2, v1, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 906
    .line 907
    iget-object v1, v1, Llqd;->c:Lj96;

    .line 908
    .line 909
    iget-boolean v1, v1, Lj96;->l:Z

    .line 910
    .line 911
    const-string v3, "monitor_enabled"

    .line 912
    .line 913
    invoke-interface {v2, v3, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-nez v1, :cond_16

    .line 918
    .line 919
    goto/16 :goto_18

    .line 920
    .line 921
    :cond_16
    iget-object v1, v0, Lmpd;->b:Lnod;

    .line 922
    .line 923
    new-instance v2, Lx93;

    .line 924
    .line 925
    const/4 v3, 0x5

    .line 926
    invoke-direct {v2, v0, v3}, Lx93;-><init>(Ljava/lang/Object;B)V

    .line 927
    .line 928
    .line 929
    iget-object v0, v1, Lnod;->a:Lwhb;

    .line 930
    .line 931
    sget-object v1, Lnod;->c:[Lnt6;

    .line 932
    .line 933
    aget-object v1, v1, v10

    .line 934
    .line 935
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Lt9;

    .line 940
    .line 941
    new-instance v1, Lrjd;

    .line 942
    .line 943
    invoke-direct {v1, v2}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    new-instance v2, Lr9;

    .line 950
    .line 951
    invoke-direct {v2, v0, v1}, Lr9;-><init>(Lt9;Lrjd;)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v0, Lt9;->a:Landroid/os/Handler;

    .line 955
    .line 956
    if-nez v0, :cond_17

    .line 957
    .line 958
    invoke-virtual {v2}, Lr9;->u()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    return v9

    .line 962
    :cond_17
    new-instance v1, Ls9;

    .line 963
    .line 964
    invoke-direct {v1, v2, v10}, Ls9;-><init>(Ljava/lang/Object;B)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 968
    .line 969
    .line 970
    return v9

    .line 971
    :pswitch_10
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 972
    .line 973
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 974
    .line 975
    new-array v2, v10, [Ljava/lang/Object;

    .line 976
    .line 977
    const-string v3, "AppLog is starting..."

    .line 978
    .line 979
    invoke-virtual {v0, v3, v2}, Lxb7;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 983
    .line 984
    iget-object v2, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 985
    .line 986
    iget-object v3, v0, Llqd;->c:Lj96;

    .line 987
    .line 988
    iget-boolean v3, v3, Lj96;->f:Z

    .line 989
    .line 990
    const-string v5, "bav_log_collect"

    .line 991
    .line 992
    invoke-interface {v2, v5, v3}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    iput v2, v0, Llqd;->r:I

    .line 997
    .line 998
    iget-object v2, v1, Lojd;->h:Lzqd;

    .line 999
    .line 1000
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1001
    .line 1002
    new-instance v3, Lt9d;

    .line 1003
    .line 1004
    iget-object v5, v2, Lzqd;->h:Lphd;

    .line 1005
    .line 1006
    iget-object v6, v2, Lzqd;->c:Llqd;

    .line 1007
    .line 1008
    invoke-direct {v3, v5, v6}, Lt9d;-><init>(Lphd;Llqd;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1015
    .line 1016
    new-instance v3, Liid;

    .line 1017
    .line 1018
    iget-object v5, v2, Lzqd;->h:Lphd;

    .line 1019
    .line 1020
    iget-object v6, v2, Lzqd;->c:Llqd;

    .line 1021
    .line 1022
    invoke-direct {v3, v5, v6}, Liid;-><init>(Lphd;Llqd;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1029
    .line 1030
    new-instance v3, Lh5d;

    .line 1031
    .line 1032
    iget-object v5, v2, Lzqd;->h:Lphd;

    .line 1033
    .line 1034
    iget-object v6, v2, Lzqd;->b:Landroid/content/Context;

    .line 1035
    .line 1036
    invoke-direct {v3, v5, v6, v10}, Lh5d;-><init>(Lphd;Landroid/content/Context;B)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1043
    .line 1044
    new-instance v3, Lrdd;

    .line 1045
    .line 1046
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1047
    .line 1048
    invoke-direct {v3, v5, v10}, Lrdd;-><init>(Landroid/content/Context;B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1055
    .line 1056
    new-instance v3, Lujd;

    .line 1057
    .line 1058
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1059
    .line 1060
    iget-object v6, v2, Lzqd;->c:Llqd;

    .line 1061
    .line 1062
    iget-object v7, v2, Lzqd;->h:Lphd;

    .line 1063
    .line 1064
    invoke-virtual {v7}, Lphd;->h()Lj96;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    if-eqz v7, :cond_18

    .line 1069
    .line 1070
    iget-object v7, v2, Lzqd;->h:Lphd;

    .line 1071
    .line 1072
    invoke-virtual {v7}, Lphd;->h()Lj96;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    :cond_18
    invoke-direct {v3, v5, v6, v2}, Lujd;-><init>(Landroid/content/Context;Llqd;Lzqd;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1086
    .line 1087
    new-instance v3, Lrdd;

    .line 1088
    .line 1089
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1090
    .line 1091
    invoke-direct {v3, v5, v9}, Lrdd;-><init>(Landroid/content/Context;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1098
    .line 1099
    new-instance v3, Lujd;

    .line 1100
    .line 1101
    iget-object v5, v2, Lzqd;->h:Lphd;

    .line 1102
    .line 1103
    iget-object v6, v2, Lzqd;->b:Landroid/content/Context;

    .line 1104
    .line 1105
    iget-object v7, v2, Lzqd;->c:Llqd;

    .line 1106
    .line 1107
    invoke-direct {v3, v5, v6, v7}, Lujd;-><init>(Lphd;Landroid/content/Context;Llqd;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1114
    .line 1115
    new-instance v3, Lzkd;

    .line 1116
    .line 1117
    invoke-direct {v3, v9, v10}, Ldpd;-><init>(ZZ)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1124
    .line 1125
    new-instance v3, Lt9d;

    .line 1126
    .line 1127
    iget-object v5, v2, Lzqd;->c:Llqd;

    .line 1128
    .line 1129
    invoke-direct {v3, v5, v9}, Lt9d;-><init>(Llqd;B)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1136
    .line 1137
    new-instance v3, Lh5d;

    .line 1138
    .line 1139
    iget-object v5, v2, Lzqd;->h:Lphd;

    .line 1140
    .line 1141
    iget-object v6, v2, Lzqd;->b:Landroid/content/Context;

    .line 1142
    .line 1143
    invoke-direct {v3, v5, v6, v9}, Lh5d;-><init>(Lphd;Landroid/content/Context;B)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1150
    .line 1151
    new-instance v3, Lt9d;

    .line 1152
    .line 1153
    iget-object v5, v2, Lzqd;->c:Llqd;

    .line 1154
    .line 1155
    iget-object v6, v2, Lzqd;->b:Landroid/content/Context;

    .line 1156
    .line 1157
    invoke-direct {v3, v5, v6}, Lt9d;-><init>(Llqd;Landroid/content/Context;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1164
    .line 1165
    new-instance v3, Liid;

    .line 1166
    .line 1167
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1168
    .line 1169
    iget-object v6, v2, Lzqd;->c:Llqd;

    .line 1170
    .line 1171
    invoke-direct {v3, v5, v6, v2}, Liid;-><init>(Landroid/content/Context;Llqd;Lzqd;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1178
    .line 1179
    new-instance v3, Lt9d;

    .line 1180
    .line 1181
    iget-object v5, v2, Lzqd;->c:Llqd;

    .line 1182
    .line 1183
    const/4 v6, 0x4

    .line 1184
    invoke-direct {v3, v5, v6}, Lt9d;-><init>(Llqd;B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1191
    .line 1192
    new-instance v3, Lrdd;

    .line 1193
    .line 1194
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1195
    .line 1196
    invoke-direct {v3, v5, v4}, Lrdd;-><init>(Ljava/lang/Object;B)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1203
    .line 1204
    new-instance v3, Lrdd;

    .line 1205
    .line 1206
    iget-object v5, v2, Lzqd;->h:Lphd;

    .line 1207
    .line 1208
    const/4 v7, 0x3

    .line 1209
    invoke-direct {v3, v5, v7}, Lrdd;-><init>(Ljava/lang/Object;B)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1216
    .line 1217
    new-instance v3, Lt9d;

    .line 1218
    .line 1219
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1220
    .line 1221
    iget-object v11, v2, Lzqd;->c:Llqd;

    .line 1222
    .line 1223
    invoke-direct {v3, v5, v11}, Lt9d;-><init>(Landroid/content/Context;Llqd;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1230
    .line 1231
    new-instance v3, Liid;

    .line 1232
    .line 1233
    iget-object v5, v2, Lzqd;->b:Landroid/content/Context;

    .line 1234
    .line 1235
    iget-object v11, v2, Lzqd;->c:Llqd;

    .line 1236
    .line 1237
    invoke-direct {v3, v5, v11}, Liid;-><init>(Landroid/content/Context;Llqd;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 1244
    .line 1245
    new-instance v3, Lorg/json/JSONObject;

    .line 1246
    .line 1247
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v3, v0}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v2, Lzqd;->e:Ljava/util/LinkedHashSet;

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    move v11, v9

    .line 1260
    move v12, v10

    .line 1261
    move v13, v12

    .line 1262
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    const/16 v14, 0xa

    .line 1267
    .line 1268
    if-eqz v0, :cond_1f

    .line 1269
    .line 1270
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    move-object v15, v0

    .line 1275
    check-cast v15, Ldpd;

    .line 1276
    .line 1277
    iget-object v0, v2, Lzqd;->c:Llqd;

    .line 1278
    .line 1279
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 1280
    .line 1281
    iget-object v0, v0, Lj96;->n:Ljava/util/HashSet;

    .line 1282
    .line 1283
    invoke-virtual {v15}, Ldpd;->a()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_19

    .line 1292
    .line 1293
    iget-object v0, v2, Lzqd;->h:Lphd;

    .line 1294
    .line 1295
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1296
    .line 1297
    const-string v6, "Filter "

    .line 1298
    .line 1299
    invoke-static {v6}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    invoke-virtual {v15}, Ldpd;->a()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v14

    .line 1307
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v14, " Loader"

    .line 1311
    .line 1312
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    new-array v14, v10, [Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-virtual {v0, v6, v14}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    const/4 v6, 0x4

    .line 1325
    goto :goto_c

    .line 1326
    :cond_19
    iget-boolean v0, v15, Ldpd;->a:Z

    .line 1327
    .line 1328
    if-eqz v0, :cond_1a

    .line 1329
    .line 1330
    iget-boolean v0, v15, Ldpd;->c:Z

    .line 1331
    .line 1332
    if-nez v0, :cond_1a

    .line 1333
    .line 1334
    iget-object v0, v2, Lzqd;->c:Llqd;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Llqd;->f()Z

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_11

    .line 1340
    .line 1341
    :cond_1a
    :try_start_9
    invoke-virtual {v15, v3}, Ldpd;->b(Lorg/json/JSONObject;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    iput-boolean v0, v15, Ldpd;->a:Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1346
    .line 1347
    goto :goto_10

    .line 1348
    :catchall_5
    move-exception v0

    .line 1349
    goto :goto_d

    .line 1350
    :catch_0
    move-exception v0

    .line 1351
    goto :goto_e

    .line 1352
    :catch_1
    move-exception v0

    .line 1353
    goto :goto_f

    .line 1354
    :goto_d
    iget-object v6, v2, Lzqd;->h:Lphd;

    .line 1355
    .line 1356
    invoke-virtual {v6}, Lphd;->c()Lbnd;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    const-string v14, "load"

    .line 1361
    .line 1362
    invoke-interface {v6, v0, v14}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_10

    .line 1366
    :goto_e
    iget-boolean v6, v15, Ldpd;->b:Z

    .line 1367
    .line 1368
    if-nez v6, :cond_1b

    .line 1369
    .line 1370
    add-int/lit8 v12, v12, 0x1

    .line 1371
    .line 1372
    iget-object v6, v2, Lzqd;->h:Lphd;

    .line 1373
    .line 1374
    iget-object v6, v6, Lphd;->q:Lxb7;

    .line 1375
    .line 1376
    const-string v16, "DeviceManager"

    .line 1377
    .line 1378
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    const-string v16, "loadHeader mCountPermission: "

    .line 1383
    .line 1384
    invoke-static/range {v16 .. v16}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    iget v8, v2, Lzqd;->i:I

    .line 1389
    .line 1390
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    invoke-virtual {v6, v10, v4, v7, v8}, Lt;->h(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    iget-boolean v4, v15, Ldpd;->a:Z

    .line 1405
    .line 1406
    if-nez v4, :cond_1b

    .line 1407
    .line 1408
    iget v4, v2, Lzqd;->i:I

    .line 1409
    .line 1410
    if-le v4, v14, :cond_1b

    .line 1411
    .line 1412
    iput-boolean v9, v15, Ldpd;->a:Z

    .line 1413
    .line 1414
    :cond_1b
    iget-object v4, v2, Lzqd;->h:Lphd;

    .line 1415
    .line 1416
    invoke-virtual {v4}, Lphd;->c()Lbnd;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    const-string v6, "load SecurityException"

    .line 1421
    .line 1422
    invoke-interface {v4, v0, v6}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v8, 0x0

    .line 1426
    goto :goto_10

    .line 1427
    :goto_f
    iget-object v4, v2, Lzqd;->h:Lphd;

    .line 1428
    .line 1429
    iget-object v4, v4, Lphd;->q:Lxb7;

    .line 1430
    .line 1431
    new-array v6, v10, [Ljava/lang/Object;

    .line 1432
    .line 1433
    const-string v7, "loader load error"

    .line 1434
    .line 1435
    const/4 v8, 0x0

    .line 1436
    invoke-virtual {v4, v8, v7, v0, v6}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v4, v2, Lzqd;->h:Lphd;

    .line 1440
    .line 1441
    invoke-virtual {v4}, Lphd;->c()Lbnd;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    const-string v6, "load JSONException"

    .line 1446
    .line 1447
    invoke-interface {v4, v0, v6}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_10
    iget-boolean v0, v15, Ldpd;->a:Z

    .line 1451
    .line 1452
    if-nez v0, :cond_1c

    .line 1453
    .line 1454
    iget-boolean v0, v15, Ldpd;->b:Z

    .line 1455
    .line 1456
    if-nez v0, :cond_1c

    .line 1457
    .line 1458
    add-int/lit8 v13, v13, 0x1

    .line 1459
    .line 1460
    :cond_1c
    :goto_11
    iget-object v0, v2, Lzqd;->h:Lphd;

    .line 1461
    .line 1462
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1463
    .line 1464
    const-string v4, "DeviceManager"

    .line 1465
    .line 1466
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-virtual {v15}, Ldpd;->a()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    iget-boolean v7, v15, Ldpd;->a:Z

    .line 1475
    .line 1476
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    const-string v7, "Loader:{} is ready:{}"

    .line 1485
    .line 1486
    invoke-virtual {v0, v10, v4, v7, v6}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget-boolean v0, v15, Ldpd;->a:Z

    .line 1490
    .line 1491
    if-nez v0, :cond_1e

    .line 1492
    .line 1493
    iget-boolean v0, v15, Ldpd;->b:Z

    .line 1494
    .line 1495
    if-eqz v0, :cond_1d

    .line 1496
    .line 1497
    goto :goto_12

    .line 1498
    :cond_1d
    move v0, v10

    .line 1499
    goto :goto_13

    .line 1500
    :cond_1e
    :goto_12
    move v0, v9

    .line 1501
    :goto_13
    and-int/2addr v11, v0

    .line 1502
    const/4 v4, 0x2

    .line 1503
    const/4 v6, 0x4

    .line 1504
    const/4 v7, 0x3

    .line 1505
    goto/16 :goto_c

    .line 1506
    .line 1507
    :cond_1f
    if-eqz v11, :cond_21

    .line 1508
    .line 1509
    sget-object v0, Lzqd;->l:[Ljava/lang/String;

    .line 1510
    .line 1511
    move v4, v10

    .line 1512
    :goto_14
    const/4 v5, 0x3

    .line 1513
    if-ge v4, v5, :cond_21

    .line 1514
    .line 1515
    aget-object v5, v0, v4

    .line 1516
    .line 1517
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    xor-int/lit8 v7, v6, 0x1

    .line 1526
    .line 1527
    and-int/2addr v11, v7

    .line 1528
    if-eqz v6, :cond_20

    .line 1529
    .line 1530
    iget-object v6, v2, Lzqd;->h:Lphd;

    .line 1531
    .line 1532
    iget-object v6, v6, Lphd;->q:Lxb7;

    .line 1533
    .line 1534
    const-string v7, "DeviceManager"

    .line 1535
    .line 1536
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    const-string v8, "Key "

    .line 1541
    .line 1542
    const-string v15, " is empty!"

    .line 1543
    .line 1544
    invoke-static {v8, v5, v15}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    new-array v8, v10, [Ljava/lang/Object;

    .line 1549
    .line 1550
    invoke-virtual {v6, v10, v7, v5, v8}, Lt;->h(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 1554
    .line 1555
    goto :goto_14

    .line 1556
    :cond_21
    monitor-enter v2

    .line 1557
    :try_start_a
    iget-object v0, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 1558
    .line 1559
    iget-object v4, v2, Lzqd;->j:Ljava/util/HashSet;

    .line 1560
    .line 1561
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    if-eqz v5, :cond_22

    .line 1570
    .line 1571
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    check-cast v5, Ljava/lang/String;

    .line 1576
    .line 1577
    iget-object v6, v2, Lzqd;->h:Lphd;

    .line 1578
    .line 1579
    iget-object v6, v6, Lphd;->q:Lxb7;

    .line 1580
    .line 1581
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    const-string v8, "Loader newHeader remove "

    .line 1587
    .line 1588
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v7

    .line 1598
    new-array v8, v10, [Ljava/lang/Object;

    .line 1599
    .line 1600
    invoke-virtual {v6, v7, v8}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    goto :goto_15

    .line 1607
    :catchall_6
    move-exception v0

    .line 1608
    goto/16 :goto_19

    .line 1609
    .line 1610
    :cond_22
    iput-object v3, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    if-eqz v4, :cond_23

    .line 1621
    .line 1622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    check-cast v4, Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    invoke-virtual {v2, v4, v5}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    goto :goto_16

    .line 1636
    :cond_23
    iput-boolean v11, v2, Lzqd;->a:Z

    .line 1637
    .line 1638
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1639
    iget-object v0, v2, Lzqd;->h:Lphd;

    .line 1640
    .line 1641
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1642
    .line 1643
    const-string v3, "DeviceManager"

    .line 1644
    .line 1645
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    iget-boolean v4, v2, Lzqd;->a:Z

    .line 1650
    .line 1651
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    iget v5, v2, Lzqd;->i:I

    .line 1656
    .line 1657
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    iget-object v6, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 1662
    .line 1663
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    const-string v5, "Loader header ready:{}, permission count:{}, header:{}"

    .line 1668
    .line 1669
    invoke-virtual {v0, v10, v3, v5, v4}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    if-lez v12, :cond_24

    .line 1673
    .line 1674
    if-ne v12, v13, :cond_24

    .line 1675
    .line 1676
    iget v0, v2, Lzqd;->i:I

    .line 1677
    .line 1678
    add-int/2addr v0, v9

    .line 1679
    iput v0, v2, Lzqd;->i:I

    .line 1680
    .line 1681
    invoke-virtual {v2}, Lzqd;->p()I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_24

    .line 1686
    .line 1687
    iget v0, v2, Lzqd;->i:I

    .line 1688
    .line 1689
    add-int/2addr v0, v14

    .line 1690
    iput v0, v2, Lzqd;->i:I

    .line 1691
    .line 1692
    :cond_24
    iget-boolean v0, v2, Lzqd;->a:Z

    .line 1693
    .line 1694
    if-eqz v0, :cond_25

    .line 1695
    .line 1696
    iget-object v0, v2, Lzqd;->h:Lphd;

    .line 1697
    .line 1698
    iget-object v0, v0, Lphd;->p:Llmd;

    .line 1699
    .line 1700
    if-eqz v0, :cond_25

    .line 1701
    .line 1702
    iget-object v3, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 1703
    .line 1704
    const-string v4, "bd_did"

    .line 1705
    .line 1706
    const-string v5, ""

    .line 1707
    .line 1708
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    iget-object v4, v2, Lzqd;->d:Lorg/json/JSONObject;

    .line 1713
    .line 1714
    const-string v5, "install_id"

    .line 1715
    .line 1716
    const-string v6, ""

    .line 1717
    .line 1718
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    invoke-virtual {v2}, Lzqd;->r()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    invoke-virtual {v0, v3, v4, v5}, Llmd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_25
    iget-boolean v0, v2, Lzqd;->a:Z

    .line 1730
    .line 1731
    const-wide/16 v2, 0x3e8

    .line 1732
    .line 1733
    if-eqz v0, :cond_28

    .line 1734
    .line 1735
    iget-object v0, v1, Lojd;->d:Llqd;

    .line 1736
    .line 1737
    invoke-virtual {v0}, Llqd;->f()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    if-eqz v0, :cond_27

    .line 1742
    .line 1743
    new-instance v0, Landroid/os/HandlerThread;

    .line 1744
    .line 1745
    const-string v4, "bd_tracker_n:"

    .line 1746
    .line 1747
    invoke-static {v4}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    iget-object v5, v1, Lojd;->c:Lphd;

    .line 1752
    .line 1753
    iget-object v5, v5, Lphd;->i:Ljava/lang/String;

    .line 1754
    .line 1755
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1766
    .line 1767
    .line 1768
    new-instance v4, Landroid/os/Handler;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-direct {v4, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 1775
    .line 1776
    .line 1777
    iput-object v4, v1, Lojd;->i:Landroid/os/Handler;

    .line 1778
    .line 1779
    iget-object v0, v1, Lojd;->i:Landroid/os/Handler;

    .line 1780
    .line 1781
    const/4 v4, 0x2

    .line 1782
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1783
    .line 1784
    .line 1785
    iget-object v0, v1, Lojd;->f:Ljava/util/ArrayList;

    .line 1786
    .line 1787
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-lez v0, :cond_26

    .line 1792
    .line 1793
    iget-object v0, v1, Lojd;->o:Landroid/os/Handler;

    .line 1794
    .line 1795
    const/4 v4, 0x4

    .line 1796
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v1, Lojd;->o:Landroid/os/Handler;

    .line 1800
    .line 1801
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1802
    .line 1803
    .line 1804
    :cond_26
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 1805
    .line 1806
    iget-object v0, v0, Lphd;->j:Landroid/app/Application;

    .line 1807
    .line 1808
    sput-boolean v9, Leo8;->c:Z

    .line 1809
    .line 1810
    sget-object v2, Lird;->a:Lmrd;

    .line 1811
    .line 1812
    new-instance v3, Lj3d;

    .line 1813
    .line 1814
    const/4 v5, 0x3

    .line 1815
    invoke-direct {v3, v0, v5}, Lj3d;-><init>(Landroid/content/Context;B)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1819
    .line 1820
    .line 1821
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 1822
    .line 1823
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1824
    .line 1825
    new-array v2, v10, [Ljava/lang/Object;

    .line 1826
    .line 1827
    const-string v3, "AppLog started on main process."

    .line 1828
    .line 1829
    invoke-virtual {v0, v3, v2}, Lxb7;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_17

    .line 1833
    :cond_27
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 1834
    .line 1835
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1836
    .line 1837
    new-array v2, v10, [Ljava/lang/Object;

    .line 1838
    .line 1839
    const-string v3, "AppLog started on secondary process."

    .line 1840
    .line 1841
    invoke-virtual {v0, v3, v2}, Lxb7;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :goto_17
    invoke-virtual {v1}, Lojd;->i()Lyyb;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    iget-object v0, v0, Lyyb;->b:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lojd;

    .line 1851
    .line 1852
    iget-object v1, v0, Lojd;->d:Llqd;

    .line 1853
    .line 1854
    iget-object v1, v1, Llqd;->c:Lj96;

    .line 1855
    .line 1856
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 1857
    .line 1858
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1859
    .line 1860
    new-array v1, v10, [Ljava/lang/Object;

    .line 1861
    .line 1862
    const-string v2, "[event_process][delete] checkNeedClearExpiredEvent return, because no strategy"

    .line 1863
    .line 1864
    invoke-virtual {v0, v2, v1}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_18

    .line 1868
    :cond_28
    iget-object v0, v1, Lojd;->c:Lphd;

    .line 1869
    .line 1870
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1871
    .line 1872
    new-array v4, v10, [Ljava/lang/Object;

    .line 1873
    .line 1874
    const-string v5, "AppLog is not ready, will try start again after 1 second..."

    .line 1875
    .line 1876
    invoke-virtual {v0, v5, v4}, Lxb7;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v1, Lojd;->o:Landroid/os/Handler;

    .line 1880
    .line 1881
    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v0, v1, Lojd;->o:Landroid/os/Handler;

    .line 1885
    .line 1886
    invoke-virtual {v0, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1887
    .line 1888
    .line 1889
    :cond_29
    :goto_18
    return v9

    .line 1890
    :goto_19
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1891
    throw v0

    .line 1892
    nop

    .line 1893
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public final i()Lyyb;
    .locals 2

    .line 1
    iget-object v0, p0, Lojd;->g:Lyyb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lojd;->g:Lyyb;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyyb;

    .line 11
    .line 12
    iget-object v1, p0, Lojd;->d:Llqd;

    .line 13
    .line 14
    iget-object v1, v1, Llqd;->c:Lj96;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj96;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p0, v1}, Lyyb;-><init>(Lojd;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iput-object v0, p0, Lojd;->g:Lyyb;

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_2
    iget-object p0, p0, Lojd;->g:Lyyb;

    .line 33
    .line 34
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lojd;->m:Lind;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lind;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final k()Lhwb;
    .locals 1

    .line 1
    iget-object v0, p0, Lojd;->n:Lhwb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lojd;->d:Llqd;

    .line 6
    .line 7
    iget-object v0, v0, Llqd;->c:Lj96;

    .line 8
    .line 9
    iget-object v0, v0, Lj96;->c:Lhwb;

    .line 10
    .line 11
    iput-object v0, p0, Lojd;->n:Lhwb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lgec;->a:Lhwb;

    .line 16
    .line 17
    iput-object v0, p0, Lojd;->n:Lhwb;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
