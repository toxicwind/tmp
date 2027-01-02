.class public final synthetic Lor;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/deepseek/chat/App;


# direct methods
.method public synthetic constructor <init>(Lcom/deepseek/chat/App;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lor;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lor;->b:Lcom/deepseek/chat/App;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lor;->a:B

    .line 2
    .line 3
    const-class v1, Ly43;

    .line 4
    .line 5
    const-class v2, Lzn3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lor;->b:Lcom/deepseek/chat/App;

    .line 9
    .line 10
    check-cast p1, Lhaa;

    .line 11
    .line 12
    check-cast p2, Lsw8;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 18
    .line 19
    new-instance p0, Lh65;

    .line 20
    .line 21
    const-class p2, Lyb9;

    .line 22
    .line 23
    sget-object v0, Lju9;->a:Lku9;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lyb9;

    .line 34
    .line 35
    invoke-direct {p0, p1, v4}, Lh65;-><init>(Lyb9;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 40
    .line 41
    new-instance p0, Lyb9;

    .line 42
    .line 43
    sget-object p2, Lju9;->a:Lku9;

    .line 44
    .line 45
    const-class v0, Lfy;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lfy;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ly43;

    .line 66
    .line 67
    invoke-direct {p0, v0, p1, v4}, Lyb9;-><init>(Lfy;Ly43;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 72
    .line 73
    new-instance p0, Lu3;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lbba;->I()Lzn3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p2, p1}, Lu3;-><init>(Lzn3;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    new-instance p0, Lib5;

    .line 88
    .line 89
    sget-object p1, Lcom/deepseek/chat/App;->b:Li11;

    .line 90
    .line 91
    invoke-static {}, Lbba;->I()Lzn3;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p0, p1, p2}, Lib5;-><init>(Lzn3;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_3
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 104
    .line 105
    :try_start_0
    const-string p0, "deepseek_chat.db"

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lcom/tencent/wcdb/core/Database;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/tencent/wcdb/core/Database;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :try_start_1
    new-instance p0, Lwx;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lwx;-><init>(Lcom/tencent/wcdb/core/Database;)V
    :try_end_1
    .catch Lcom/tencent/wcdb/base/WCDBException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    move-object v3, p0

    .line 126
    :catch_0
    return-object v3

    .line 127
    :pswitch_4
    sget-object p2, Lcom/deepseek/chat/App;->b:Li11;

    .line 128
    .line 129
    sget-object p2, Lju9;->a:Lku9;

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Lzn3;

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v8, v0

    .line 151
    check-cast v8, Ly43;

    .line 152
    .line 153
    const-class v0, Ljv9;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v9, v0

    .line 164
    check-cast v9, Ljv9;

    .line 165
    .line 166
    const-class v0, Lc6;

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v10, v0

    .line 177
    check-cast v10, Lc6;

    .line 178
    .line 179
    const-class v0, Lg74;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v11, v0

    .line 190
    check-cast v11, Lg74;

    .line 191
    .line 192
    const-class v0, Lkc;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    move-object v5, p1

    .line 203
    check-cast v5, Lkc;

    .line 204
    .line 205
    new-instance v4, Lhsc;

    .line 206
    .line 207
    iget-object v6, p0, Lor;->b:Lcom/deepseek/chat/App;

    .line 208
    .line 209
    invoke-direct/range {v4 .. v11}, Lhsc;-><init>(Lkc;Landroid/app/Application;Lzn3;Ly43;Ljv9;Lc6;Lg74;)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_5
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-class p2, Ld75;

    .line 220
    .line 221
    sget-object v0, Lju9;->a:Lku9;

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ld75;

    .line 232
    .line 233
    new-instance p2, Lj75;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {p2, p0, p1}, Lj75;-><init>(Landroid/content/Context;Ld75;)V

    .line 240
    .line 241
    .line 242
    return-object p2

    .line 243
    :pswitch_6
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 244
    .line 245
    new-instance p0, Lhg;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, p1}, Lhg;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_7
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 256
    .line 257
    new-instance p0, Leg8;

    .line 258
    .line 259
    invoke-direct {p0, v4}, Leg8;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_8
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 264
    .line 265
    new-instance p0, Lg74;

    .line 266
    .line 267
    const-class p2, Lyic;

    .line 268
    .line 269
    sget-object v0, Lju9;->a:Lku9;

    .line 270
    .line 271
    invoke-virtual {v0, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lyic;

    .line 280
    .line 281
    invoke-direct {p0, p1, v4}, Lg74;-><init>(Lyic;Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_9
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 286
    .line 287
    new-instance p0, Ltj5;

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    new-instance v0, Lup3;

    .line 294
    .line 295
    invoke-direct {v0, p2}, Lup3;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lbba;->I()Lzn3;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    const-class v1, Lgx;

    .line 303
    .line 304
    sget-object v2, Lju9;->a:Lku9;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p1, v1, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lgx;

    .line 315
    .line 316
    invoke-direct {p0, v0, p2, p1}, Ltj5;-><init>(Lup3;Lzn3;Lgx;)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_a
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 321
    .line 322
    new-instance v5, Lyd6;

    .line 323
    .line 324
    sget-object p0, Lju9;->a:Lku9;

    .line 325
    .line 326
    const-class p2, Lam2;

    .line 327
    .line 328
    invoke-virtual {p0, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    move-object v6, p2

    .line 337
    check-cast v6, Lam2;

    .line 338
    .line 339
    const-class p2, Lw66;

    .line 340
    .line 341
    invoke-virtual {p0, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    move-object v7, p2

    .line 350
    check-cast v7, Lw66;

    .line 351
    .line 352
    const-class p2, Ltj5;

    .line 353
    .line 354
    invoke-virtual {p0, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    move-object v8, p2

    .line 363
    check-cast v8, Ltj5;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {p0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p1, p0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    move-object v10, p0

    .line 378
    check-cast v10, Lzn3;

    .line 379
    .line 380
    invoke-direct/range {v5 .. v10}, Lyd6;-><init>(Lam2;Lw66;Ltj5;Landroid/content/ContentResolver;Lzn3;)V

    .line 381
    .line 382
    .line 383
    return-object v5

    .line 384
    :pswitch_b
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 385
    .line 386
    new-instance p0, Lw66;

    .line 387
    .line 388
    sget-object p2, Lju9;->a:Lku9;

    .line 389
    .line 390
    invoke-virtual {p2, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p1, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lzn3;

    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-direct {p0, p1, p2}, Lw66;-><init>(Lzn3;Landroid/content/ContentResolver;)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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
