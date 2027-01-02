.class public final Ltx9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Ltx9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm/insight/ApmInsight;Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Ltx9;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltx9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx9;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltx9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Ltx9;->a:B

    iput-object p1, p0, Ltx9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltx9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltx9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmud;Ljava/util/List;Ljyd;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ltx9;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx9;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltx9;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltx9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lofd;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltx9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltx9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltx9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p2, "origin stacktrace"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltx9;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ltx9;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "\\.config\\."

    .line 11
    .line 12
    iget-object v2, v1, Ltx9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lys4;

    .line 16
    .line 17
    iget-object v2, v1, Ltx9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, v1, Ltx9;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v1

    .line 24
    check-cast v11, Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v9, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-static {v2}, Ldv8;->x(Ljava/io/File;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v12, "android.intent.action.VIEW"

    .line 63
    .line 64
    invoke-direct {v8, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v12, v6, Lys4;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v8, v7, v12}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    invoke-virtual {v5, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    aget-object v12, v12, v4

    .line 89
    .line 90
    const-string v13, "module_name"

    .line 91
    .line 92
    invoke-virtual {v8, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string v12, "split_id"

    .line 96
    .line 97
    invoke-virtual {v8, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ldv8;->x(Ljava/io/File;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aget-object v2, v2, v4

    .line 112
    .line 113
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, v6, Lys4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lwtd;

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-wide v7, v0, Lwtd;->e:J

    .line 129
    .line 130
    iget-object v0, v6, Lys4;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    .line 132
    new-instance v5, Lsxd;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v11}, Lsxd;-><init>(Lys4;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :pswitch_0
    const-string v0, "unverified-splits"

    .line 142
    .line 143
    const-string v5, ".apk"

    .line 144
    .line 145
    const-string v6, "verified-splits"

    .line 146
    .line 147
    const-string v7, "split_id"

    .line 148
    .line 149
    iget-object v8, v1, Ltx9;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/util/List;

    .line 152
    .line 153
    iget-object v9, v1, Ltx9;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Lmud;

    .line 156
    .line 157
    iget-object v10, v9, Lmud;->a:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v11, v9, Lmud;->c:Lqud;

    .line 160
    .line 161
    const-string v12, "SplitCompat"

    .line 162
    .line 163
    iget-object v1, v1, Ltx9;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ljyd;

    .line 166
    .line 167
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_11

    .line 176
    .line 177
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Landroid/content/Intent;

    .line 182
    .line 183
    invoke-virtual {v15, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    iget-object v2, v11, Lqud;->a:Lkod;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v13, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {v2}, Lkod;->w()Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v13, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13}, Lkod;->t(Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v13, v2}, Lkod;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 220
    if-nez v2, :cond_2

    .line 221
    .line 222
    iget-object v2, v9, Lmud;->b:Lkod;

    .line 223
    .line 224
    :try_start_1
    new-instance v13, Ljava/io/RandomAccessFile;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v14, Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v2}, Lkod;->w()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 235
    const/16 v17, -0xd

    .line 236
    .line 237
    :try_start_2
    const-string v9, "lock.tmp"

    .line 238
    .line 239
    invoke-direct {v14, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v9, "rw"

    .line 243
    .line 244
    invoke-direct {v13, v14, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 248
    .line 249
    .line 250
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 251
    :try_start_3
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 252
    .line 253
    .line 254
    move-result-object v13
    :try_end_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    goto :goto_2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object v2, v0

    .line 258
    goto/16 :goto_16

    .line 259
    .line 260
    :catch_0
    const/4 v13, 0x0

    .line 261
    :goto_2
    if-eqz v13, :cond_d

    .line 262
    .line 263
    :try_start_4
    const-string v14, "Copying splits."

    .line 264
    .line 265
    invoke-static {v12, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_9

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    check-cast v14, Landroid/content/Intent;

    .line 283
    .line 284
    invoke-virtual {v14, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    const-string v4, "r"

    .line 297
    .line 298
    invoke-virtual {v3, v14, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 299
    .line 300
    .line 301
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 303
    .line 304
    invoke-virtual {v2}, Lkod;->w()Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-direct {v4, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Lkod;->t(Ljava/io/File;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-static {v4, v14}, Lkod;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_3

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 333
    .line 334
    .line 335
    move-result-wide v18

    .line 336
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 337
    .line 338
    .line 339
    move-result-wide v20

    .line 340
    cmp-long v14, v18, v20

    .line 341
    .line 342
    if-eqz v14, :cond_3

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    move-object v2, v0

    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-nez v14, :cond_5

    .line 354
    .line 355
    :goto_4
    new-instance v14, Ljava/io/File;

    .line 356
    .line 357
    move-object/from16 v18, v2

    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Lkod;->w()Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v14, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v14}, Lkod;->t(Ljava/io/File;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v14, v2}, Lkod;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_6

    .line 386
    .line 387
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-direct {v2, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 394
    .line 395
    .line 396
    :try_start_6
    new-instance v14, Ljava/io/FileOutputStream;

    .line 397
    .line 398
    invoke-direct {v14, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 399
    .line 400
    .line 401
    const/16 v4, 0x1000

    .line 402
    .line 403
    :try_start_7
    new-array v4, v4, [B

    .line 404
    .line 405
    :goto_5
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 406
    .line 407
    .line 408
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 409
    if-lez v15, :cond_4

    .line 410
    .line 411
    move-object/from16 v16, v2

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    :try_start_8
    invoke-virtual {v14, v4, v2, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v16

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    :goto_6
    move-object v2, v0

    .line 422
    goto :goto_8

    .line 423
    :cond_4
    move-object/from16 v16, v2

    .line 424
    .line 425
    :try_start_9
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 426
    .line 427
    .line 428
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catchall_3
    move-exception v0

    .line 433
    :goto_7
    move-object v2, v0

    .line 434
    goto :goto_a

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    move-object/from16 v16, v2

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :goto_8
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :catchall_5
    move-exception v0

    .line 444
    :try_start_c
    invoke-static {v2, v0}, Ltq8;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :goto_9
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 448
    :catchall_6
    move-exception v0

    .line 449
    move-object/from16 v16, v2

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :goto_a
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :catchall_7
    move-exception v0

    .line 457
    :try_start_e
    invoke-static {v2, v0}, Ltq8;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_b
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 461
    :cond_5
    move-object/from16 v18, v2

    .line 462
    .line 463
    :cond_6
    :goto_c
    if-eqz v3, :cond_7

    .line 464
    .line 465
    :try_start_f
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 466
    .line 467
    .line 468
    :cond_7
    move-object/from16 v2, v18

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    const/4 v4, 0x0

    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :catch_1
    move-exception v0

    .line 475
    goto/16 :goto_14

    .line 476
    .line 477
    :goto_d
    if-eqz v3, :cond_8

    .line 478
    .line 479
    :try_start_10
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :catchall_8
    move-exception v0

    .line 484
    :try_start_11
    invoke-static {v2, v0}, Ltq8;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    :goto_e
    throw v2

    .line 488
    :cond_9
    move-object/from16 v18, v2

    .line 489
    .line 490
    const-string v2, "Splits copied."

    .line 491
    .line 492
    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 493
    .line 494
    .line 495
    :try_start_12
    new-instance v2, Ljava/io/File;

    .line 496
    .line 497
    invoke-virtual/range {v18 .. v18}, Lkod;->w()Ljava/io/File;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2}, Lkod;->t(Ljava/io/File;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 508
    .line 509
    .line 510
    move-result-object v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 511
    :try_start_13
    invoke-virtual {v11, v2}, Lqud;->b([Ljava/io/File;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_b

    .line 516
    .line 517
    invoke-virtual {v11, v2}, Lqud;->a([Ljava/io/File;)Z

    .line 518
    .line 519
    .line 520
    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 521
    if-eqz v2, :cond_b

    .line 522
    .line 523
    :try_start_14
    new-instance v2, Ljava/io/File;

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Lkod;->w()Ljava/io/File;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2}, Lkod;->t(Ljava/io/File;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    array-length v2, v0

    .line 543
    :goto_f
    add-int/lit8 v2, v2, -0x1

    .line 544
    .line 545
    if-ltz v2, :cond_a

    .line 546
    .line 547
    aget-object v3, v0, v2

    .line 548
    .line 549
    const/4 v4, 0x1

    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v3, v5, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v5, v5}, Ljava/io/File;->setWritable(ZZ)Z

    .line 555
    .line 556
    .line 557
    aget-object v3, v0, v2

    .line 558
    .line 559
    new-instance v4, Ljava/io/File;

    .line 560
    .line 561
    invoke-virtual/range {v18 .. v18}, Lkod;->w()Ljava/io/File;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4}, Lkod;->t(Ljava/io/File;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v4, v5}, Lkod;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :catch_2
    move-exception v0

    .line 584
    goto :goto_10

    .line 585
    :cond_a
    :try_start_15
    const-string v0, "Splits verified."

    .line 586
    .line 587
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    goto :goto_15

    .line 592
    :goto_10
    const-string v2, "Cannot write verified split."

    .line 593
    .line 594
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 595
    .line 596
    .line 597
    :goto_11
    move/from16 v4, v17

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :catch_3
    move-exception v0

    .line 601
    goto :goto_13

    .line 602
    :cond_b
    const-string v0, "Split verification failed."

    .line 603
    .line 604
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    :goto_12
    const/16 v4, -0xb

    .line 608
    .line 609
    goto :goto_15

    .line 610
    :goto_13
    const-string v2, "Error verifying splits."

    .line 611
    .line 612
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 613
    .line 614
    .line 615
    goto :goto_12

    .line 616
    :catch_4
    move-exception v0

    .line 617
    const-string v2, "Cannot access directory for unverified splits."

    .line 618
    .line 619
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 620
    .line 621
    .line 622
    goto :goto_11

    .line 623
    :goto_14
    const-string v2, "Error copying splits."

    .line 624
    .line 625
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 626
    .line 627
    .line 628
    goto :goto_11

    .line 629
    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v13}, Ljava/nio/channels/FileLock;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 634
    .line 635
    .line 636
    goto :goto_18

    .line 637
    :goto_16
    if-eqz v9, :cond_c

    .line 638
    .line 639
    :try_start_16
    invoke-virtual {v9}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 640
    .line 641
    .line 642
    goto :goto_17

    .line 643
    :catchall_9
    move-exception v0

    .line 644
    :try_start_17
    invoke-static {v2, v0}, Ltq8;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    goto :goto_17

    .line 648
    :catch_5
    move-exception v0

    .line 649
    goto :goto_19

    .line 650
    :cond_c
    :goto_17
    throw v2

    .line 651
    :cond_d
    const/4 v2, 0x0

    .line 652
    :goto_18
    if-eqz v9, :cond_e

    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    .line 655
    .line 656
    .line 657
    goto :goto_1a

    .line 658
    :catch_6
    move-exception v0

    .line 659
    const/16 v17, -0xd

    .line 660
    .line 661
    :goto_19
    const-string v2, "Error locking files."

    .line 662
    .line 663
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 664
    .line 665
    .line 666
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :cond_e
    :goto_1a
    if-nez v2, :cond_f

    .line 671
    .line 672
    goto :goto_1b

    .line 673
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_10

    .line 678
    .line 679
    invoke-interface {v1}, Ljyd;->d()V

    .line 680
    .line 681
    .line 682
    goto :goto_1b

    .line 683
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-interface {v1, v0}, Ljyd;->c(I)V

    .line 688
    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_11
    const/16 v2, -0xc

    .line 692
    .line 693
    :try_start_18
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_12

    .line 698
    .line 699
    move-object v10, v0

    .line 700
    :cond_12
    const/4 v4, 0x1

    .line 701
    invoke-static {v10, v4}, Lb6b;->c(Landroid/content/Context;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    .line 705
    if-nez v0, :cond_13

    .line 706
    .line 707
    const-string v0, "Emulating splits failed."

    .line 708
    .line 709
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    invoke-interface {v1, v2}, Ljyd;->c(I)V

    .line 713
    .line 714
    .line 715
    goto :goto_1b

    .line 716
    :cond_13
    const-string v0, "Splits installed."

    .line 717
    .line 718
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    invoke-interface {v1}, Ljyd;->i()V

    .line 722
    .line 723
    .line 724
    goto :goto_1b

    .line 725
    :catch_7
    move-exception v0

    .line 726
    const-string v3, "Error emulating splits."

    .line 727
    .line 728
    invoke-static {v12, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 729
    .line 730
    .line 731
    invoke-interface {v1, v2}, Ljyd;->c(I)V

    .line 732
    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :catch_8
    move-exception v0

    .line 736
    const-string v2, "Error checking verified files."

    .line 737
    .line 738
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 739
    .line 740
    .line 741
    const/16 v2, -0xb

    .line 742
    .line 743
    invoke-interface {v1, v2}, Ljyd;->c(I)V

    .line 744
    .line 745
    .line 746
    :goto_1b
    return-void

    .line 747
    :pswitch_1
    :try_start_19
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lofd;

    .line 750
    .line 751
    invoke-virtual {v0}, Lofd;->run()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 752
    .line 753
    .line 754
    goto :goto_1c

    .line 755
    :catchall_a
    move-exception v0

    .line 756
    invoke-static {}, Lxb7;->j()Lt;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-string v3, "Oaid#Thread:"

    .line 761
    .line 762
    invoke-static {v3}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iget-object v4, v1, Ltx9;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v4, Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v4, " exception\n"

    .line 774
    .line 775
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    iget-object v1, v1, Ltx9;->d:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const/4 v5, 0x0

    .line 790
    new-array v3, v5, [Ljava/lang/Object;

    .line 791
    .line 792
    const/4 v4, 0x1

    .line 793
    invoke-virtual {v2, v4, v1, v0, v3}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :goto_1c
    return-void

    .line 797
    :pswitch_2
    new-instance v2, Lvfd;

    .line 798
    .line 799
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    sget-object v0, Lvdd;->b:Ljava/util/ArrayList;

    .line 803
    .line 804
    iput-object v0, v2, Lvfd;->a:Ljava/util/List;

    .line 805
    .line 806
    sget-object v0, Lvdd;->c:Ljava/util/ArrayList;

    .line 807
    .line 808
    iput-object v0, v2, Lvfd;->b:Ljava/util/List;

    .line 809
    .line 810
    sget-object v0, Lvdd;->f:Ljava/util/ArrayList;

    .line 811
    .line 812
    iput-object v0, v2, Lvfd;->c:Ljava/util/List;

    .line 813
    .line 814
    new-instance v0, Lorg/json/JSONObject;

    .line 815
    .line 816
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 817
    .line 818
    .line 819
    iput-object v0, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 820
    .line 821
    new-instance v3, Ljava/util/HashSet;

    .line 822
    .line 823
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 824
    .line 825
    .line 826
    iput-object v3, v2, Lvfd;->o:Ljava/util/HashSet;

    .line 827
    .line 828
    const/4 v3, 0x5

    .line 829
    iput-byte v3, v2, Lvfd;->p:B

    .line 830
    .line 831
    const/16 v3, 0x9c4

    .line 832
    .line 833
    iput-short v3, v2, Lvfd;->g:S

    .line 834
    .line 835
    new-instance v3, Lnfd;

    .line 836
    .line 837
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object v3, v2, Lvfd;->q:Lnfd;

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    iput-boolean v5, v2, Lvfd;->d:Z

    .line 844
    .line 845
    iget-object v3, v1, Ltx9;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v3, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 848
    .line 849
    invoke-virtual {v3}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const-string v4, "aid"

    .line 854
    .line 855
    :try_start_1a
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_9

    .line 856
    .line 857
    .line 858
    :catch_9
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 861
    .line 862
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->isWithBlockDetect()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    iput-boolean v0, v2, Lvfd;->d:Z

    .line 867
    .line 868
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableBatteryMonitor()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    iput-boolean v0, v2, Lvfd;->h:Z

    .line 877
    .line 878
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->isWithSeriousBlockDetect()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    iput-boolean v0, v2, Lvfd;->e:Z

    .line 887
    .line 888
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 891
    .line 892
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableMemoryMonitor()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    iput-boolean v0, v2, Lvfd;->i:Z

    .line 897
    .line 898
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 901
    .line 902
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getDefaultLogReportUrls()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iput-object v0, v2, Lvfd;->b:Ljava/util/List;

    .line 907
    .line 908
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getSlardarConfigUrls()Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    iput-object v0, v2, Lvfd;->a:Ljava/util/List;

    .line 917
    .line 918
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getExceptionLogReportUrls()Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iput-object v0, v2, Lvfd;->c:Ljava/util/List;

    .line 927
    .line 928
    iget-object v0, v1, Ltx9;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Landroid/content/Context;

    .line 931
    .line 932
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    const-string v4, ""

    .line 937
    .line 938
    :try_start_1b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/4 v5, 0x0

    .line 943
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_1b} :catch_a

    .line 948
    .line 949
    goto :goto_1d

    .line 950
    :catch_a
    move-exception v0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 952
    .line 953
    .line 954
    :goto_1d
    const-string v0, "app_version"

    .line 955
    .line 956
    :try_start_1c
    iget-object v3, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 957
    .line 958
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_b

    .line 959
    .line 960
    .line 961
    :catch_b
    iget-object v0, v1, Ltx9;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Landroid/content/Context;

    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    const-string v4, ""

    .line 970
    .line 971
    :try_start_1d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/4 v5, 0x0

    .line 976
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 986
    .line 987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v0, ""

    .line 991
    .line 992
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_1d} :catch_c

    .line 999
    goto :goto_1e

    .line 1000
    :catch_c
    move-exception v0

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1002
    .line 1003
    .line 1004
    :goto_1e
    const-string v0, "update_version_code"

    .line 1005
    .line 1006
    :try_start_1e
    iget-object v3, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1007
    .line 1008
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_d

    .line 1009
    .line 1010
    .line 1011
    :catch_d
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getChannel()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    const-string v3, "channel"

    .line 1020
    .line 1021
    :try_start_1f
    iget-object v4, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1022
    .line 1023
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_e

    .line 1024
    .line 1025
    .line 1026
    :catch_e
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableCpuMonitor()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    iput-boolean v0, v2, Lvfd;->j:Z

    .line 1035
    .line 1036
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableDiskMonitor()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    iput-boolean v0, v2, Lvfd;->k:Z

    .line 1045
    .line 1046
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableTrafficMonitor()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    iput-boolean v0, v2, Lvfd;->f:Z

    .line 1055
    .line 1056
    new-instance v0, Lv2a;

    .line 1057
    .line 1058
    const/16 v3, 0x13

    .line 1059
    .line 1060
    invoke-direct {v0, v1, v3}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v0, v2, Lvfd;->m:Lv2a;

    .line 1064
    .line 1065
    iget-object v0, v1, Ltx9;->d:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 1068
    .line 1069
    if-eqz v0, :cond_14

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_14

    .line 1080
    .line 1081
    iget-object v0, v1, Ltx9;->d:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lcom/bytedance/apm/insight/IDynamicParams;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const-string v4, "device_id"

    .line 1090
    .line 1091
    :try_start_20
    iget-object v5, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1092
    .line 1093
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_f

    .line 1094
    .line 1095
    .line 1096
    :catch_f
    :cond_14
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableMemoryMonitor()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_15

    .line 1105
    .line 1106
    new-instance v0, Lw3d;

    .line 1107
    .line 1108
    sget-boolean v4, Lznd;->b:Z

    .line 1109
    .line 1110
    new-instance v5, Lc4d;

    .line 1111
    .line 1112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    iput-boolean v4, v5, Lc4d;->a:Z

    .line 1116
    .line 1117
    const/16 v4, 0x5a

    .line 1118
    .line 1119
    iput v4, v5, Lc4d;->b:I

    .line 1120
    .line 1121
    const/4 v4, 0x1

    .line 1122
    iput-byte v4, v5, Lc4d;->c:B

    .line 1123
    .line 1124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    iput-object v5, v0, Lw3d;->e:Lc4d;

    .line 1128
    .line 1129
    invoke-static {}, Lznd;->g()Z

    .line 1130
    .line 1131
    .line 1132
    iget-object v4, v2, Lvfd;->o:Ljava/util/HashSet;

    .line 1133
    .line 1134
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    :cond_15
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableLogRecovery()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_19

    .line 1146
    .line 1147
    new-instance v0, Lafd;

    .line 1148
    .line 1149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    const/4 v5, 0x0

    .line 1153
    iput-boolean v5, v0, Lafd;->d:Z

    .line 1154
    .line 1155
    const-string v18, "timer"

    .line 1156
    .line 1157
    const-string v19, "count"

    .line 1158
    .line 1159
    const-string v20, "disk"

    .line 1160
    .line 1161
    const-string v21, "memory"

    .line 1162
    .line 1163
    const-string v22, "cpu"

    .line 1164
    .line 1165
    const-string v23, "fps"

    .line 1166
    .line 1167
    const-string v24, "traffic"

    .line 1168
    .line 1169
    const-string v25, "start"

    .line 1170
    .line 1171
    const-string v26, "page_load"

    .line 1172
    .line 1173
    const-string v27, "image_monitor"

    .line 1174
    .line 1175
    const-string v28, "network"

    .line 1176
    .line 1177
    const-string v29, "api_error"

    .line 1178
    .line 1179
    const-string v30, "common_log"

    .line 1180
    .line 1181
    const-string v31, "event_log"

    .line 1182
    .line 1183
    const-string v32, "performance_monitor"

    .line 1184
    .line 1185
    const-string v33, "ui_action"

    .line 1186
    .line 1187
    filled-new-array/range {v18 .. v33}, [Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Lznd;->g()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_16

    .line 1199
    .line 1200
    goto :goto_1f

    .line 1201
    :cond_16
    iget-object v4, v2, Lvfd;->o:Ljava/util/HashSet;

    .line 1202
    .line 1203
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    :goto_1f
    new-instance v0, Ltj;

    .line 1207
    .line 1208
    invoke-direct {v0, v3}, Ltj;-><init>(B)V

    .line 1209
    .line 1210
    .line 1211
    sget-boolean v3, Ll4d;->h:Z

    .line 1212
    .line 1213
    if-eqz v3, :cond_18

    .line 1214
    .line 1215
    invoke-static {}, Ll4d;->b()Ll4d;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    iget-object v3, v3, Ll4d;->a:Ljava/util/List;

    .line 1220
    .line 1221
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    :cond_17
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    if-eqz v4, :cond_19

    .line 1230
    .line 1231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Lq4d;

    .line 1236
    .line 1237
    instance-of v5, v4, Lr4d;

    .line 1238
    .line 1239
    if-eqz v5, :cond_17

    .line 1240
    .line 1241
    check-cast v4, Lr4d;

    .line 1242
    .line 1243
    iput-object v0, v4, Lr4d;->c:Ltj;

    .line 1244
    .line 1245
    goto :goto_20

    .line 1246
    :cond_18
    sput-object v0, Ll4d;->g:Ltj;

    .line 1247
    .line 1248
    :cond_19
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getNetworkClient()Lb16;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-eqz v0, :cond_1a

    .line 1257
    .line 1258
    new-instance v0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 1259
    .line 1260
    new-instance v3, Lw8d;

    .line 1261
    .line 1262
    invoke-direct {v3, v1}, Lw8d;-><init>(Ltx9;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v0, v3}, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;-><init>(Lk6d;)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v0, v2, Lvfd;->n:Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 1269
    .line 1270
    :cond_1a
    iget-object v0, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1271
    .line 1272
    const-string v3, "aid"

    .line 1273
    .line 1274
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-nez v0, :cond_22

    .line 1283
    .line 1284
    iget-object v0, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1285
    .line 1286
    const-string v3, "app_version"

    .line 1287
    .line 1288
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    const-string v3, "app_version"

    .line 1293
    .line 1294
    invoke-static {v0, v3}, Lvr8;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1298
    .line 1299
    const-string v3, "update_version_code"

    .line 1300
    .line 1301
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    const-string v3, "update_version_code"

    .line 1306
    .line 1307
    invoke-static {v0, v3}, Lvr8;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1311
    .line 1312
    const-string v3, "device_id"

    .line 1313
    .line 1314
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const-string v3, "device_id"

    .line 1319
    .line 1320
    invoke-static {v0, v3}, Lvr8;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v0, Lvfd;

    .line 1324
    .line 1325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    iget-object v3, v2, Lvfd;->l:Lorg/json/JSONObject;

    .line 1329
    .line 1330
    iput-object v3, v0, Lvfd;->l:Lorg/json/JSONObject;

    .line 1331
    .line 1332
    iget-object v3, v2, Lvfd;->m:Lv2a;

    .line 1333
    .line 1334
    iput-object v3, v0, Lvfd;->m:Lv2a;

    .line 1335
    .line 1336
    iget-object v3, v2, Lvfd;->a:Ljava/util/List;

    .line 1337
    .line 1338
    iput-object v3, v0, Lvfd;->a:Ljava/util/List;

    .line 1339
    .line 1340
    iget-object v3, v2, Lvfd;->n:Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 1341
    .line 1342
    iput-object v3, v0, Lvfd;->n:Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 1343
    .line 1344
    iget-boolean v3, v2, Lvfd;->f:Z

    .line 1345
    .line 1346
    iput-boolean v3, v0, Lvfd;->d:Z

    .line 1347
    .line 1348
    iget-boolean v3, v2, Lvfd;->d:Z

    .line 1349
    .line 1350
    iput-boolean v3, v0, Lvfd;->e:Z

    .line 1351
    .line 1352
    iget-boolean v3, v2, Lvfd;->e:Z

    .line 1353
    .line 1354
    iput-boolean v3, v0, Lvfd;->f:Z

    .line 1355
    .line 1356
    iget-short v3, v2, Lvfd;->g:S

    .line 1357
    .line 1358
    int-to-long v3, v3

    .line 1359
    long-to-int v3, v3

    .line 1360
    iput-short v3, v0, Lvfd;->g:S

    .line 1361
    .line 1362
    iget-boolean v3, v2, Lvfd;->h:Z

    .line 1363
    .line 1364
    iput-boolean v3, v0, Lvfd;->h:Z

    .line 1365
    .line 1366
    iget-object v3, v2, Lvfd;->o:Ljava/util/HashSet;

    .line 1367
    .line 1368
    iput-object v3, v0, Lvfd;->o:Ljava/util/HashSet;

    .line 1369
    .line 1370
    iget-object v3, v2, Lvfd;->b:Ljava/util/List;

    .line 1371
    .line 1372
    iput-object v3, v0, Lvfd;->b:Ljava/util/List;

    .line 1373
    .line 1374
    iget-object v3, v2, Lvfd;->c:Ljava/util/List;

    .line 1375
    .line 1376
    iput-object v3, v0, Lvfd;->c:Ljava/util/List;

    .line 1377
    .line 1378
    iget-byte v3, v2, Lvfd;->p:B

    .line 1379
    .line 1380
    int-to-long v3, v3

    .line 1381
    long-to-int v3, v3

    .line 1382
    iput-byte v3, v0, Lvfd;->p:B

    .line 1383
    .line 1384
    iget-object v3, v2, Lvfd;->q:Lnfd;

    .line 1385
    .line 1386
    iput-object v3, v0, Lvfd;->q:Lnfd;

    .line 1387
    .line 1388
    iget-boolean v3, v2, Lvfd;->i:Z

    .line 1389
    .line 1390
    iput-boolean v3, v0, Lvfd;->i:Z

    .line 1391
    .line 1392
    iget-boolean v3, v2, Lvfd;->j:Z

    .line 1393
    .line 1394
    iput-boolean v3, v0, Lvfd;->k:Z

    .line 1395
    .line 1396
    iget-boolean v2, v2, Lvfd;->k:Z

    .line 1397
    .line 1398
    iput-boolean v2, v0, Lvfd;->j:Z

    .line 1399
    .line 1400
    sget-object v2, Llr;->a:Lmr;

    .line 1401
    .line 1402
    iget-boolean v3, v2, Lmr;->f:Z

    .line 1403
    .line 1404
    if-eqz v3, :cond_21

    .line 1405
    .line 1406
    iget-boolean v3, v2, Lmr;->g:Z

    .line 1407
    .line 1408
    if-eqz v3, :cond_1b

    .line 1409
    .line 1410
    goto :goto_21

    .line 1411
    :cond_1b
    sget-object v3, Luad;->i:Luad;

    .line 1412
    .line 1413
    const/4 v4, 0x1

    .line 1414
    iput-boolean v4, v3, Luad;->c:Z

    .line 1415
    .line 1416
    iget-object v4, v3, Luad;->b:Lnqd;

    .line 1417
    .line 1418
    if-eqz v4, :cond_1c

    .line 1419
    .line 1420
    iget-object v4, v3, Luad;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1421
    .line 1422
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-nez v4, :cond_1c

    .line 1427
    .line 1428
    iget-object v4, v3, Luad;->b:Lnqd;

    .line 1429
    .line 1430
    iget-object v5, v3, Luad;->d:Lc8d;

    .line 1431
    .line 1432
    invoke-virtual {v4, v5}, Lnqd;->a(Ljava/lang/Runnable;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v4, v3, Luad;->b:Lnqd;

    .line 1436
    .line 1437
    iget-object v5, v3, Luad;->d:Lc8d;

    .line 1438
    .line 1439
    const-wide/16 v6, 0x7530

    .line 1440
    .line 1441
    invoke-virtual {v4, v5, v6, v7}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 1442
    .line 1443
    .line 1444
    :cond_1c
    iget-object v4, v3, Luad;->b:Lnqd;

    .line 1445
    .line 1446
    if-eqz v4, :cond_1d

    .line 1447
    .line 1448
    iget-object v4, v3, Luad;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1449
    .line 1450
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    if-nez v4, :cond_1d

    .line 1455
    .line 1456
    iget-object v4, v3, Luad;->b:Lnqd;

    .line 1457
    .line 1458
    iget-object v5, v3, Luad;->e:Lc8d;

    .line 1459
    .line 1460
    invoke-virtual {v4, v5}, Lnqd;->a(Ljava/lang/Runnable;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v4, v3, Luad;->b:Lnqd;

    .line 1464
    .line 1465
    iget-object v5, v3, Luad;->e:Lc8d;

    .line 1466
    .line 1467
    sget-wide v6, Luad;->h:J

    .line 1468
    .line 1469
    invoke-virtual {v4, v5, v6, v7}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 1470
    .line 1471
    .line 1472
    :cond_1d
    const/4 v4, 0x1

    .line 1473
    iput-boolean v4, v2, Lmr;->g:Z

    .line 1474
    .line 1475
    iput-object v0, v2, Lmr;->b:Lvfd;

    .line 1476
    .line 1477
    new-instance v0, Lhr;

    .line 1478
    .line 1479
    const/16 v2, 0x12

    .line 1480
    .line 1481
    invoke-direct {v0, v2}, Lhr;-><init>(B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3, v0}, Luad;->b(Ljava/lang/Runnable;)V

    .line 1485
    .line 1486
    .line 1487
    :goto_21
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableWebViewMonitor()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_20

    .line 1496
    .line 1497
    invoke-static {}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-interface {v0}, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;->buildConfig()Li16;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    new-instance v2, Lwhd;

    .line 1506
    .line 1507
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    iput-object v2, v0, Li16;->d:Lm9d;

    .line 1511
    .line 1512
    sget-object v2, Ldld;->d:Ldld;

    .line 1513
    .line 1514
    if-nez v2, :cond_1f

    .line 1515
    .line 1516
    const-class v2, Ldld;

    .line 1517
    .line 1518
    monitor-enter v2

    .line 1519
    :try_start_21
    sget-object v3, Ldld;->d:Ldld;

    .line 1520
    .line 1521
    if-nez v3, :cond_1e

    .line 1522
    .line 1523
    new-instance v3, Ldld;

    .line 1524
    .line 1525
    const/4 v5, 0x0

    .line 1526
    invoke-direct {v3, v5}, Ldld;-><init>(B)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v4, Ljava/util/WeakHashMap;

    .line 1530
    .line 1531
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    iput-object v4, v3, Ldld;->b:Ljava/lang/Object;

    .line 1535
    .line 1536
    new-instance v4, Ljava/util/WeakHashMap;

    .line 1537
    .line 1538
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    iput-object v4, v3, Ldld;->c:Ljava/lang/Object;

    .line 1542
    .line 1543
    sput-object v3, Ldld;->d:Ldld;

    .line 1544
    .line 1545
    goto :goto_22

    .line 1546
    :catchall_b
    move-exception v0

    .line 1547
    goto :goto_23

    .line 1548
    :cond_1e
    :goto_22
    monitor-exit v2

    .line 1549
    goto :goto_24

    .line 1550
    :goto_23
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 1551
    throw v0

    .line 1552
    :cond_1f
    :goto_24
    sget-object v2, Ldld;->d:Ldld;

    .line 1553
    .line 1554
    iput-object v2, v0, Li16;->a:Lohd;

    .line 1555
    .line 1556
    const/4 v4, 0x1

    .line 1557
    iput-boolean v4, v0, Li16;->f:Z

    .line 1558
    .line 1559
    iput-boolean v4, v0, Li16;->e:Z

    .line 1560
    .line 1561
    const-string v2, "live"

    .line 1562
    .line 1563
    iput-object v2, v0, Li16;->j:Ljava/lang/String;

    .line 1564
    .line 1565
    iput-boolean v4, v0, Li16;->g:Z

    .line 1566
    .line 1567
    const-class v2, Landroid/webkit/WebView;

    .line 1568
    .line 1569
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    iput-object v2, v0, Li16;->b:[Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-static {}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-interface {v2, v0}, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;->addConfig(Li16;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-interface {v2, v0}, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;->setDefaultConfig(Li16;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_20
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableHybridMonitor()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_23

    .line 1602
    .line 1603
    invoke-static {}, Lcom/apmplus/hybrid/webview/HybridMonitorManager;->getInstance()Lcom/apmplus/hybrid/webview/HybridMonitorManager;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    iget-object v1, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableHybridMonitor()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    invoke-virtual {v0, v1}, Lcom/apmplus/hybrid/webview/HybridMonitorManager;->init(Z)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_25

    .line 1619
    :cond_21
    const-string v0, "You must call Apm.getInstance().init() on Application.onCreate from version 5.x.x, pls call init() before start(). If you have any questions, pls lark wangkai.android"

    .line 1620
    .line 1621
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_25

    .line 1625
    :cond_22
    const-string v0, "aid must not be empty"

    .line 1626
    .line 1627
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_23
    :goto_25
    return-void

    .line 1631
    :pswitch_3
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    new-instance v2, Lfld;

    .line 1636
    .line 1637
    iget-object v3, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v3, Ljava/lang/String;

    .line 1640
    .line 1641
    iget-object v4, v1, Ltx9;->c:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v4, Ljava/lang/String;

    .line 1644
    .line 1645
    iget-object v1, v1, Ltx9;->d:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Lorg/json/JSONObject;

    .line 1648
    .line 1649
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    iput-object v3, v2, Lfld;->a:Ljava/lang/String;

    .line 1653
    .line 1654
    iput-object v4, v2, Lfld;->b:Ljava/lang/String;

    .line 1655
    .line 1656
    iput-object v1, v2, Lfld;->c:Lorg/json/JSONObject;

    .line 1657
    .line 1658
    const/4 v3, 0x0

    .line 1659
    iput-object v3, v2, Lfld;->d:Lorg/json/JSONObject;

    .line 1660
    .line 1661
    invoke-virtual {v0, v2}, Ll5d;->c(Lshd;)V

    .line 1662
    .line 1663
    .line 1664
    return-void

    .line 1665
    :pswitch_4
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    new-instance v2, Lldd;

    .line 1670
    .line 1671
    iget-object v3, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v3, Ljava/lang/String;

    .line 1674
    .line 1675
    iget-object v4, v1, Ltx9;->c:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v4, Lorg/json/JSONObject;

    .line 1678
    .line 1679
    iget-object v1, v1, Ltx9;->d:Ljava/lang/Object;

    .line 1680
    .line 1681
    move-object v7, v1

    .line 1682
    check-cast v7, Lorg/json/JSONObject;

    .line 1683
    .line 1684
    const/4 v5, 0x0

    .line 1685
    const/4 v6, 0x0

    .line 1686
    move-object v1, v2

    .line 1687
    move-object v2, v3

    .line 1688
    const/4 v3, 0x0

    .line 1689
    invoke-direct/range {v1 .. v7}, Lldd;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v1}, Ll5d;->c(Lshd;)V

    .line 1693
    .line 1694
    .line 1695
    return-void

    .line 1696
    :pswitch_5
    const/4 v3, 0x0

    .line 1697
    :try_start_22
    iget-object v0, v1, Ltx9;->b:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v0, Ls55;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ls55;->call()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_10

    .line 1705
    goto :goto_26

    .line 1706
    :catch_10
    move-object v2, v3

    .line 1707
    :goto_26
    iget-object v0, v1, Ltx9;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Lxj4;

    .line 1710
    .line 1711
    iget-object v1, v1, Ltx9;->d:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v1, Landroid/os/Handler;

    .line 1714
    .line 1715
    new-instance v3, Lte5;

    .line 1716
    .line 1717
    const/16 v4, 0xa

    .line 1718
    .line 1719
    invoke-direct {v3, v0, v2, v4}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1723
    .line 1724
    .line 1725
    return-void

    .line 1726
    nop

    .line 1727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
