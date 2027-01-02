.class public final Ll81;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ll00;Ll00;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll81;->e:B

    .line 17
    iput-object p1, p0, Ll81;->g:Ljava/lang/Object;

    iput-object p2, p0, Ll81;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll81;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ll81;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ll81;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll81;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll81;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll81;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ll81;->e:B

    iput-object p1, p0, Ll81;->g:Ljava/lang/Object;

    iput-object p2, p0, Ll81;->h:Ljava/lang/Object;

    iput-object p3, p0, Ll81;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ll81;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ll81;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lib5;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ll81;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Ll81;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ltc5;

    .line 26
    .line 27
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Laa8;

    .line 30
    .line 31
    new-instance v2, Lft3;

    .line 32
    .line 33
    invoke-direct {v2, v1, p0, v3}, Lft3;-><init>(Ltc5;Laa8;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lib5;->d:Lj4b;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ll81;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lif7;

    .line 50
    .line 51
    iget-object p1, p1, Lif7;->f:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lz45;

    .line 72
    .line 73
    iget-object v2, p0, Ll81;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v5, p0, Ll81;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p0, Ll81;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v0, Lz45;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, v0, Lz45;->c:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 115
    :try_start_1
    const-string v5, "Italic"

    .line 116
    .line 117
    invoke-static {v8, v5, v4}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string v6, "Bold"

    .line 122
    .line 123
    invoke-static {v8, v6, v4}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    move v5, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    if-eqz v5, :cond_2

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    if-eqz v6, :cond_3

    .line 138
    .line 139
    move v5, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v5, v4

    .line 142
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ne v6, v5, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v2, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_2
    iput-object v2, v0, Lz45;->d:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    sget-object v0, Lrb7;->a:Lpb7;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_1
    sget-object v0, Lrb7;->a:Lpb7;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_1
    iget-object v0, p0, Ll81;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Laa8;

    .line 174
    .line 175
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Ll81;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Laa8;

    .line 188
    .line 189
    invoke-interface {p0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0, v4}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCoveredByPauseSnapshot(Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 208
    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCapturePauseSnapshot(Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 218
    .line 219
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Ll81;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lrl1;

    .line 225
    .line 226
    invoke-virtual {p1}, Lrl1;->a()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Landroid/graphics/Bitmap;

    .line 236
    .line 237
    if-nez p1, :cond_9

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    iget-object v1, p0, Ll81;->h:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lpt1;

    .line 243
    .line 244
    iget-object v1, v1, Lpt1;->c:Ldx8;

    .line 245
    .line 246
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lau1;

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    iget-object v2, v1, Lau1;->a:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    :cond_a
    if-eq v2, p1, :cond_b

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lvj1;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lvj1;->a(Landroid/graphics/Bitmap;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    return-object v0

    .line 267
    :pswitch_3
    iget-object v0, p0, Ll81;->h:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lsu;

    .line 270
    .line 271
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :try_start_2
    iget-object p1, p0, Ll81;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Ltgc;

    .line 277
    .line 278
    iget-object p1, p1, Ltgc;->d:Li7d;

    .line 279
    .line 280
    iget-object v1, p0, Ll81;->g:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Double;

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-object v2, v0, Lsu;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    invoke-virtual {p1, v2, v5, v6}, Li7d;->w(Ljava/lang/String;D)V

    .line 293
    .line 294
    .line 295
    :cond_c
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz p0, :cond_d

    .line 300
    .line 301
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 302
    .line 303
    iget-object p1, p1, Li7d;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lt57;

    .line 306
    .line 307
    sget-object v1, Lwu3;->c:Lhu4;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljlc;

    .line 314
    .line 315
    invoke-direct {v1, p0}, Ljlc;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v1}, [Ljlc;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    new-array v1, v3, [Lcom/tencent/wcdb/winq/Column;

    .line 323
    .line 324
    sget-object v2, Lwu3;->d:Lhu4;

    .line 325
    .line 326
    aput-object v2, v1, v4

    .line 327
    .line 328
    invoke-virtual {p1, p0, v1, v0}, Lt57;->c0([Ljlc;[Lcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 329
    .line 330
    .line 331
    :catch_2
    :cond_d
    sget-object p0, Ldbc;->a:Ldbc;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_4
    iget-object v0, p0, Ll81;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lzn3;

    .line 337
    .line 338
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lsid;

    .line 344
    .line 345
    iget-object v0, p0, Ll81;->h:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ljava/lang/String;

    .line 348
    .line 349
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Ljava/lang/String;

    .line 352
    .line 353
    :try_start_3
    iget-object p1, p1, Lsid;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Ltgc;

    .line 356
    .line 357
    iget-object p1, p1, Ltgc;->d:Li7d;

    .line 358
    .line 359
    iget-object p1, p1, Li7d;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lt57;

    .line 362
    .line 363
    sget-object v1, Lwu3;->c:Lhu4;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Ljlc;

    .line 370
    .line 371
    invoke-direct {v1, p0}, Ljlc;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    filled-new-array {v1}, [Ljlc;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    new-array v1, v3, [Lcom/tencent/wcdb/winq/Column;

    .line 379
    .line 380
    sget-object v2, Lwu3;->d:Lhu4;

    .line 381
    .line 382
    aput-object v2, v1, v4

    .line 383
    .line 384
    invoke-virtual {p1, p0, v1, v0}, Lt57;->c0([Ljlc;[Lcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    .line 386
    .line 387
    :catchall_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p1, Ldx8;

    .line 396
    .line 397
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Ln82;

    .line 402
    .line 403
    iget-boolean v0, p1, Ln82;->a:Z

    .line 404
    .line 405
    iget-object p1, p1, Ln82;->b:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz p1, :cond_13

    .line 408
    .line 409
    iget-object v1, p0, Ll81;->f:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lrc2;

    .line 412
    .line 413
    invoke-interface {v1}, Lrc2;->e()Lu7b;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lsu;

    .line 422
    .line 423
    if-eqz v0, :cond_10

    .line 424
    .line 425
    iget-object v0, v1, Lsu;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v1, :cond_e

    .line 432
    .line 433
    iget-object v1, p0, Ll81;->f:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lrc2;

    .line 436
    .line 437
    invoke-interface {v1}, Lrc2;->v()Lno9;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 442
    .line 443
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lj48;

    .line 448
    .line 449
    iget-object v1, v1, Lj48;->a:Ljava/lang/String;

    .line 450
    .line 451
    :cond_e
    iget-object p0, p0, Ll81;->h:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Laa8;

    .line 454
    .line 455
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lxdc;

    .line 460
    .line 461
    invoke-virtual {p0}, Lxdc;->a()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    const-string v2, "upload_panel_show"

    .line 466
    .line 467
    const-string v3, "chat_session_id"

    .line 468
    .line 469
    const-string v4, "model_type"

    .line 470
    .line 471
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v1, "panel_toggle_reason"

    .line 476
    .line 477
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    const-string p1, "photo_permission_status"

    .line 481
    .line 482
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 486
    .line 487
    monitor-enter p0

    .line 488
    :try_start_4
    sget-object p1, Lc51;->b:Lkc;

    .line 489
    .line 490
    if-eqz p1, :cond_f

    .line 491
    .line 492
    invoke-virtual {p1, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    move-object p1, v0

    .line 498
    goto :goto_5

    .line 499
    :cond_f
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 500
    .line 501
    .line 502
    :goto_4
    monitor-exit p0

    .line 503
    goto :goto_8

    .line 504
    :goto_5
    monitor-exit p0

    .line 505
    throw p1

    .line 506
    :cond_10
    iget-object v0, v1, Lsu;->a:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v1, :cond_11

    .line 513
    .line 514
    iget-object v1, p0, Ll81;->f:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lrc2;

    .line 517
    .line 518
    invoke-interface {v1}, Lrc2;->v()Lno9;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 523
    .line 524
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lj48;

    .line 529
    .line 530
    iget-object v1, v1, Lj48;->a:Ljava/lang/String;

    .line 531
    .line 532
    :cond_11
    iget-object v3, p0, Ll81;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lax8;

    .line 535
    .line 536
    invoke-virtual {v3}, Lax8;->f()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const-string v5, "upload_panel_hide"

    .line 541
    .line 542
    const-string v6, "chat_session_id"

    .line 543
    .line 544
    const-string v7, "model_type"

    .line 545
    .line 546
    invoke-static {v6, v0, v7, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string v1, "file_count"

    .line 551
    .line 552
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    const-string v1, "first_photo_index"

    .line 556
    .line 557
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    const-string v1, "panel_toggle_reason"

    .line 561
    .line 562
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 566
    .line 567
    monitor-enter p1

    .line 568
    :try_start_5
    sget-object v1, Lc51;->b:Lkc;

    .line 569
    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    invoke-virtual {v1, v5, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :catchall_2
    move-exception v0

    .line 577
    move-object p0, v0

    .line 578
    goto :goto_7

    .line 579
    :cond_12
    invoke-static {v5, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 580
    .line 581
    .line 582
    :goto_6
    monitor-exit p1

    .line 583
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lax8;

    .line 586
    .line 587
    invoke-virtual {p0, v4}, Lax8;->g(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :goto_7
    monitor-exit p1

    .line 592
    throw p0

    .line 593
    :cond_13
    :goto_8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 594
    .line 595
    return-object p0

    .line 596
    :pswitch_6
    iget-object v0, p0, Ll81;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lsu;

    .line 599
    .line 600
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p1, Ljava/lang/Integer;

    .line 606
    .line 607
    iget-object v1, p0, Ll81;->i:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ll00;

    .line 610
    .line 611
    if-eqz p1, :cond_14

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    invoke-virtual {v0, v1, p1}, Lsu;->b(Lrt;I)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_14
    invoke-virtual {v0, v1, v4}, Lsu;->a(Lrt;Z)V

    .line 622
    .line 623
    .line 624
    :goto_9
    iget-object p0, p0, Ll81;->h:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Ll00;

    .line 627
    .line 628
    invoke-virtual {v0, p0, v4}, Lsu;->a(Lrt;Z)V

    .line 629
    .line 630
    .line 631
    sget-object p0, Ldbc;->a:Ldbc;

    .line 632
    .line 633
    return-object p0

    .line 634
    :pswitch_7
    iget-object v0, p0, Ll81;->f:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lzn3;

    .line 637
    .line 638
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    new-instance v5, Lso1;

    .line 642
    .line 643
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v7, p1

    .line 646
    check-cast v7, Lrc2;

    .line 647
    .line 648
    iget-object p1, p0, Ll81;->h:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v8, p1

    .line 651
    check-cast v8, Las6;

    .line 652
    .line 653
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v9, p0

    .line 656
    check-cast v9, Lnl1;

    .line 657
    .line 658
    const/4 v10, 0x0

    .line 659
    move-object p0, v9

    .line 660
    const/4 v9, 0x0

    .line 661
    move-object v6, v7

    .line 662
    move-object v7, v8

    .line 663
    move-object v8, p0

    .line 664
    invoke-direct/range {v5 .. v10}, Lso1;-><init>(Lrc2;Las6;Lnl1;Lwm3;B)V

    .line 665
    .line 666
    .line 667
    move-object v10, v9

    .line 668
    move-object v9, v8

    .line 669
    move-object v8, v7

    .line 670
    move-object v7, v6

    .line 671
    invoke-static {v0, v10, v4, v5, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 672
    .line 673
    .line 674
    new-instance v6, Lso1;

    .line 675
    .line 676
    const/4 v11, 0x1

    .line 677
    invoke-direct/range {v6 .. v11}, Lso1;-><init>(Lrc2;Las6;Lnl1;Lwm3;B)V

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v10, v4, v6, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 681
    .line 682
    .line 683
    new-instance v6, Lso1;

    .line 684
    .line 685
    const/4 v11, 0x2

    .line 686
    invoke-direct/range {v6 .. v11}, Lso1;-><init>(Lrc2;Las6;Lnl1;Lwm3;B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v10, v4, v6, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 690
    .line 691
    .line 692
    sget-object p0, Ldbc;->a:Ldbc;

    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_8
    iget-object v0, p0, Ll81;->f:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lsu;

    .line 698
    .line 699
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object p1, p0, Ll81;->g:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p1, Lrt;

    .line 705
    .line 706
    invoke-virtual {v0, p1, v4}, Lsu;->h(Lrt;Z)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Ll81;->h:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Lrt;

    .line 712
    .line 713
    invoke-virtual {v0, p1, v4}, Lsu;->h(Lrt;Z)V

    .line 714
    .line 715
    .line 716
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Ll00;

    .line 719
    .line 720
    invoke-virtual {v0, p0, v4}, Lsu;->a(Lrt;Z)V

    .line 721
    .line 722
    .line 723
    sget-object p0, Ldbc;->a:Ldbc;

    .line 724
    .line 725
    return-object p0

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll81;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll81;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lzn3;

    .line 23
    .line 24
    check-cast p2, Lwm3;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ll81;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lzn3;

    .line 37
    .line 38
    check-cast p2, Lwm3;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ll81;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lzn3;

    .line 51
    .line 52
    check-cast p2, Lwm3;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ll81;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lzn3;

    .line 65
    .line 66
    check-cast p2, Lwm3;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ll81;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lzn3;

    .line 79
    .line 80
    check-cast p2, Lwm3;

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ll81;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast p1, Lzn3;

    .line 93
    .line 94
    check-cast p2, Lwm3;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ll81;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_6
    check-cast p1, Lsu;

    .line 107
    .line 108
    check-cast p2, Lwm3;

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ll81;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_7
    check-cast p1, Lzn3;

    .line 121
    .line 122
    check-cast p2, Lwm3;

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ll81;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_8
    check-cast p1, Lsu;

    .line 135
    .line 136
    check-cast p2, Lwm3;

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Ll81;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ll81;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ll81;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    iget-byte v0, p0, Ll81;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Ll81;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll81;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll81;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Ll81;

    .line 13
    .line 14
    iget-object p0, p0, Ll81;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lib5;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ltc5;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Laa8;

    .line 27
    .line 28
    const/16 v10, 0x9

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance v5, Ll81;

    .line 37
    .line 38
    iget-object p0, p0, Ll81;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Lif7;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Landroid/content/Context;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    const/16 v11, 0x8

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v10, p1

    .line 59
    new-instance v5, Ll81;

    .line 60
    .line 61
    iget-object p0, p0, Ll81;->f:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p0

    .line 64
    check-cast v6, Lr15;

    .line 65
    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    move-object v8, v2

    .line 70
    check-cast v8, Laa8;

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    check-cast v9, Laa8;

    .line 74
    .line 75
    const/4 v11, 0x7

    .line 76
    invoke-direct/range {v5 .. v11}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_2
    move-object v10, p1

    .line 81
    new-instance v5, Ll81;

    .line 82
    .line 83
    iget-object p0, p0, Ll81;->f:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, p0

    .line 86
    check-cast v6, Lrl1;

    .line 87
    .line 88
    move-object v7, v3

    .line 89
    check-cast v7, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    move-object v8, v2

    .line 92
    check-cast v8, Lpt1;

    .line 93
    .line 94
    move-object v9, v1

    .line 95
    check-cast v9, Lvj1;

    .line 96
    .line 97
    const/4 v11, 0x6

    .line 98
    invoke-direct/range {v5 .. v11}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :pswitch_3
    move-object v10, p1

    .line 103
    new-instance v5, Ll81;

    .line 104
    .line 105
    iget-object p0, p0, Ll81;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v6, p0

    .line 108
    check-cast v6, Ltgc;

    .line 109
    .line 110
    move-object v7, v3

    .line 111
    check-cast v7, Ljava/lang/Double;

    .line 112
    .line 113
    move-object v8, v2

    .line 114
    check-cast v8, Lsu;

    .line 115
    .line 116
    move-object v9, v1

    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    const/4 v11, 0x5

    .line 120
    invoke-direct/range {v5 .. v11}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_4
    move-object v10, p1

    .line 125
    new-instance v5, Ll81;

    .line 126
    .line 127
    move-object v6, v3

    .line 128
    check-cast v6, Lsid;

    .line 129
    .line 130
    move-object v7, v2

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    move-object v8, v1

    .line 134
    check-cast v8, Ljava/lang/String;

    .line 135
    .line 136
    move-object v9, v10

    .line 137
    const/4 v10, 0x4

    .line 138
    invoke-direct/range {v5 .. v10}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 139
    .line 140
    .line 141
    iput-object p2, v5, Ll81;->f:Ljava/lang/Object;

    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_5
    move-object v10, p1

    .line 145
    new-instance v5, Ll81;

    .line 146
    .line 147
    iget-object p0, p0, Ll81;->f:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v6, p0

    .line 150
    check-cast v6, Lrc2;

    .line 151
    .line 152
    move-object v7, v3

    .line 153
    check-cast v7, Ldx8;

    .line 154
    .line 155
    move-object v8, v2

    .line 156
    check-cast v8, Laa8;

    .line 157
    .line 158
    move-object v9, v1

    .line 159
    check-cast v9, Lax8;

    .line 160
    .line 161
    const/4 v11, 0x3

    .line 162
    invoke-direct/range {v5 .. v11}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_6
    move-object v10, p1

    .line 167
    new-instance p0, Ll81;

    .line 168
    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    check-cast v1, Ll00;

    .line 172
    .line 173
    check-cast v2, Ll00;

    .line 174
    .line 175
    invoke-direct {p0, v3, v1, v2, v10}, Ll81;-><init>(Ljava/lang/Integer;Ll00;Ll00;Lwm3;)V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Ll81;->f:Ljava/lang/Object;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_7
    move-object v10, p1

    .line 182
    new-instance v5, Ll81;

    .line 183
    .line 184
    move-object v6, v3

    .line 185
    check-cast v6, Lrc2;

    .line 186
    .line 187
    move-object v7, v2

    .line 188
    check-cast v7, Las6;

    .line 189
    .line 190
    move-object v8, v1

    .line 191
    check-cast v8, Lnl1;

    .line 192
    .line 193
    move-object v9, v10

    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-direct/range {v5 .. v10}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 196
    .line 197
    .line 198
    iput-object p2, v5, Ll81;->f:Ljava/lang/Object;

    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_8
    move-object v10, p1

    .line 202
    new-instance v5, Ll81;

    .line 203
    .line 204
    move-object v6, v3

    .line 205
    check-cast v6, Lrt;

    .line 206
    .line 207
    move-object v7, v2

    .line 208
    check-cast v7, Lrt;

    .line 209
    .line 210
    move-object v8, v1

    .line 211
    check-cast v8, Ll00;

    .line 212
    .line 213
    move-object v9, v10

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-direct/range {v5 .. v10}, Ll81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 216
    .line 217
    .line 218
    iput-object p2, v5, Ll81;->f:Ljava/lang/Object;

    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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
