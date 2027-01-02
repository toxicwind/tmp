.class public final Lkm2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILh4b;Lwm3;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lkm2;->e:B

    .line 4
    .line 5
    iput p1, p0, Lkm2;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Lkm2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lkm2;->e:B

    iput p1, p0, Lkm2;->f:I

    iput-object p2, p0, Lkm2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkm2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lkm2;->e:B

    iput-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    iput p2, p0, Lkm2;->f:I

    iput-object p3, p0, Lkm2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkm2;->e:B

    iput-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkm2;->h:Ljava/lang/Object;

    iput p3, p0, Lkm2;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkm2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkm2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [F

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lkm2;->f:I

    .line 15
    .line 16
    iget-object p0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lh4b;

    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Leo8;->v(ILh4b;[F)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v0, p0, Lkm2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lptb;

    .line 34
    .line 35
    iget-object v3, v0, Lptb;->i:Leja;

    .line 36
    .line 37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Lptb;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v4, v0, Lptb;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget p0, p0, Lkm2;->f:I

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, "_"

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, v2, p0}, Lyi3;->m0(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    iget-object p1, v0, Lptb;->k:Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v1, p0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ldja;->c()V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ldja;->c()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_1
    const-class v0, Lc6;

    .line 99
    .line 100
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lkla;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ll2d;->I()Lzed;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lsid;

    .line 117
    .line 118
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lhaa;

    .line 121
    .line 122
    sget-object v3, Lju9;->a:Lku9;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lc6;

    .line 133
    .line 134
    iget-object v1, p0, Lkm2;->h:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Luka;

    .line 137
    .line 138
    iget p0, p0, Lkm2;->f:I

    .line 139
    .line 140
    new-instance v2, Lms;

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    invoke-direct {v2, p1, v1, p0, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lc6;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-virtual {v0}, Lc6;->l()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lms;->u()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lkm2;->f:I

    .line 166
    .line 167
    if-lez p1, :cond_2

    .line 168
    .line 169
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lsy8;

    .line 172
    .line 173
    instance-of p1, p1, Lpy8;

    .line 174
    .line 175
    if-eqz p1, :cond_2

    .line 176
    .line 177
    iget-object p0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Li45;

    .line 180
    .line 181
    invoke-static {p0}, Lia3;->z(Li45;)Z

    .line 182
    .line 183
    .line 184
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lij7;

    .line 193
    .line 194
    iget-object v0, p1, Lij7;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p1, p1, Lij7;->b:Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    iget-object v1, p0, Lkm2;->h:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Laa8;

    .line 205
    .line 206
    sget-object v2, Luj7;->a:Lzi4;

    .line 207
    .line 208
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {v1, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget p0, p0, Lkm2;->f:I

    .line 218
    .line 219
    const-string v1, "markdown_overflow_button_show"

    .line 220
    .line 221
    const-string v2, "chat_session_id"

    .line 222
    .line 223
    const-string v3, "chat_message_id"

    .line 224
    .line 225
    invoke-static {p1, v2, v0, v3}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v3, "node_count"

    .line 230
    .line 231
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-string p0, "full_chat_message_id"

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, ":"

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 257
    .line 258
    monitor-enter p0

    .line 259
    :try_start_1
    sget-object p1, Lc51;->b:Lkc;

    .line 260
    .line 261
    if-eqz p1, :cond_3

    .line 262
    .line 263
    invoke-virtual {p1, v1, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object p1, v0

    .line 269
    goto :goto_4

    .line 270
    :cond_3
    invoke-static {v1, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    :goto_3
    monitor-exit p0

    .line 274
    goto :goto_5

    .line 275
    :goto_4
    monitor-exit p0

    .line 276
    throw p1

    .line 277
    :cond_4
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 281
    .line 282
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 288
    .line 289
    iget-boolean p1, p1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->m:Z

    .line 290
    .line 291
    if-nez p1, :cond_6

    .line 292
    .line 293
    iget p1, p0, Lkm2;->f:I

    .line 294
    .line 295
    iget-object v1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 298
    .line 299
    iget v1, v1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->y:I

    .line 300
    .line 301
    if-ne p1, v1, :cond_6

    .line 302
    .line 303
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->l:Lm25;

    .line 308
    .line 309
    iget-object v1, p0, Lkm2;->h:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lm25;

    .line 312
    .line 313
    if-eq p1, v1, :cond_5

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object v1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 323
    .line 324
    iget v2, p0, Lkm2;->f:I

    .line 325
    .line 326
    iget-object p0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lm25;

    .line 329
    .line 330
    new-instance v3, Ll25;

    .line 331
    .line 332
    invoke-direct {v3, v1, v2, p0}, Ll25;-><init>(Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;ILm25;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    :goto_6
    return-object v0

    .line 339
    :pswitch_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget p1, p0, Lkm2;->f:I

    .line 343
    .line 344
    iget-object v0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Integer;

    .line 347
    .line 348
    iget-object p0, p0, Lkm2;->g:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lgh3;

    .line 351
    .line 352
    new-instance v1, Leoa;

    .line 353
    .line 354
    invoke-direct {v1}, Leoa;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    if-eqz v0, :cond_7

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    new-instance v0, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_7
    iget-object p1, p0, Lgh3;->m:Ldx8;

    .line 380
    .line 381
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/Integer;

    .line 386
    .line 387
    if-eqz p1, :cond_8

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    new-instance v0, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_8
    invoke-static {v1}, Ltx8;->h(Leoa;)Leoa;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0}, Lgh3;->j()Lei3;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iget-object v0, p0, Lei3;->b:Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Iterable;

    .line 416
    .line 417
    new-instance v1, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_a

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object v3, v2

    .line 437
    check-cast v3, Ljava/lang/Integer;

    .line 438
    .line 439
    iget-object v4, p1, Leoa;->a:Loh7;

    .line 440
    .line 441
    invoke-virtual {v4, v3}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_9

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {p0, v0}, Lei3;->a(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_b
    sget-object p0, Ldbc;->a:Ldbc;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Laa8;

    .line 484
    .line 485
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    iget v0, p0, Lkm2;->f:I

    .line 498
    .line 499
    const/16 v1, 0xa

    .line 500
    .line 501
    if-le v0, v1, :cond_c

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_c
    iget-object p0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lbhc;

    .line 507
    .line 508
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-interface {p1, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object p0, p0, Lbhc;->a:Lcom/tencent/mmkv/MMKV;

    .line 514
    .line 515
    const-string p1, "key_pinned_session_group_folded"

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    :cond_d
    :goto_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p1, Ljd5;

    .line 530
    .line 531
    iget v0, p0, Lkm2;->f:I

    .line 532
    .line 533
    new-instance v1, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 536
    .line 537
    .line 538
    iget-object p0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lqu7;

    .line 541
    .line 542
    invoke-interface {p1, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object p0, Ldbc;->a:Ldbc;

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p1, Ls3d;

    .line 554
    .line 555
    if-eqz p1, :cond_11

    .line 556
    .line 557
    iget-object v0, p0, Lkm2;->h:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lzca;

    .line 560
    .line 561
    iget p0, p0, Lkm2;->f:I

    .line 562
    .line 563
    iget-object v1, p1, Ls3d;->b:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v2, v1

    .line 566
    check-cast v2, Lfc5;

    .line 567
    .line 568
    if-nez v2, :cond_e

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_e
    invoke-static {v0}, Lzn8;->l(Lzca;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v4, Lzv8;

    .line 580
    .line 581
    invoke-direct {v4, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v2, Lfc5;->e:Ljava/util/Set;

    .line 585
    .line 586
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_f

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_f
    iget-object v1, v2, Lfc5;->e:Ljava/util/Set;

    .line 594
    .line 595
    invoke-static {v4, v1}, Ltoa;->y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const/16 v7, 0xf

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    const/4 v4, 0x0

    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-static/range {v2 .. v7}, Lfc5;->a(Lfc5;Ljava/lang/String;Ljava/lang/String;ILjava/util/LinkedHashSet;I)Lfc5;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-object v1, p1, Ls3d;->b:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object p1, v2, Lfc5;->a:Ljava/lang/String;

    .line 611
    .line 612
    iget-object v1, v2, Lfc5;->b:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v3, v2, Lfc5;->c:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {v0}, Lzca;->a()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget v2, v2, Lfc5;->d:I

    .line 621
    .line 622
    const-string v4, "search_result_show"

    .line 623
    .line 624
    const-string v5, "search_request_id"

    .line 625
    .line 626
    const-string v6, "parent_search_request_id"

    .line 627
    .line 628
    invoke-static {v5, p1, v6, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    const-string v1, "query"

    .line 633
    .line 634
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    const-string v1, "chat_session_id"

    .line 638
    .line 639
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    const-string v0, "rank"

    .line 643
    .line 644
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    const-string p0, "search_page_num"

    .line 648
    .line 649
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 653
    .line 654
    monitor-enter p0

    .line 655
    :try_start_2
    sget-object v0, Lc51;->b:Lkc;

    .line 656
    .line 657
    if-eqz v0, :cond_10

    .line 658
    .line 659
    invoke-virtual {v0, v4, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :catchall_2
    move-exception v0

    .line 664
    move-object p1, v0

    .line 665
    goto :goto_b

    .line 666
    :cond_10
    invoke-static {v4, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 667
    .line 668
    .line 669
    :goto_a
    monitor-exit p0

    .line 670
    goto :goto_c

    .line 671
    :goto_b
    monitor-exit p0

    .line 672
    throw p1

    .line 673
    :cond_11
    :goto_c
    sget-object p0, Ldbc;->a:Ldbc;

    .line 674
    .line 675
    return-object p0

    .line 676
    nop

    .line 677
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
    iget-byte v0, p0, Lkm2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, [F

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkm2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkm2;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lzn3;

    .line 38
    .line 39
    check-cast p2, Lwm3;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lkm2;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lzn3;

    .line 52
    .line 53
    check-cast p2, Lwm3;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lkm2;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lzn3;

    .line 66
    .line 67
    check-cast p2, Lwm3;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lkm2;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lzn3;

    .line 80
    .line 81
    check-cast p2, Lwm3;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lkm2;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    check-cast p1, Lzn3;

    .line 94
    .line 95
    check-cast p2, Lwm3;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lkm2;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_6
    check-cast p1, Lzn3;

    .line 108
    .line 109
    check-cast p2, Lwm3;

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lkm2;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_7
    check-cast p1, Lzn3;

    .line 122
    .line 123
    check-cast p2, Lwm3;

    .line 124
    .line 125
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lkm2;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_8
    check-cast p1, Lzn3;

    .line 136
    .line 137
    check-cast p2, Lwm3;

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Lkm2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lkm2;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lkm2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v1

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lkm2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lkm2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkm2;

    .line 9
    .line 10
    iget p0, p0, Lkm2;->f:I

    .line 11
    .line 12
    check-cast v1, Lh4b;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1}, Lkm2;-><init>(ILh4b;Lwm3;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lkm2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v2, Lkm2;

    .line 21
    .line 22
    iget-object p2, p0, Lkm2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lptb;

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget v5, p0, Lkm2;->f:I

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lkm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    move-object v7, p1

    .line 40
    new-instance v3, Lkm2;

    .line 41
    .line 42
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lkla;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Luka;

    .line 49
    .line 50
    iget v6, p0, Lkm2;->f:I

    .line 51
    .line 52
    const/4 v8, 0x7

    .line 53
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_2
    move-object v7, p1

    .line 58
    new-instance v3, Lkm2;

    .line 59
    .line 60
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lsy8;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Li45;

    .line 67
    .line 68
    const/4 v8, 0x6

    .line 69
    iget v4, p0, Lkm2;->f:I

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_3
    move-object v7, p1

    .line 76
    new-instance v3, Lkm2;

    .line 77
    .line 78
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Lij7;

    .line 82
    .line 83
    move-object v6, v1

    .line 84
    check-cast v6, Laa8;

    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    iget v5, p0, Lkm2;->f:I

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_4
    move-object v7, p1

    .line 94
    new-instance v3, Lkm2;

    .line 95
    .line 96
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Lm25;

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    iget v5, p0, Lkm2;->f:I

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_5
    move-object v7, p1

    .line 112
    new-instance v3, Lkm2;

    .line 113
    .line 114
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Lgh3;

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    check-cast v6, Ljava/lang/Integer;

    .line 121
    .line 122
    const/4 v8, 0x3

    .line 123
    iget v5, p0, Lkm2;->f:I

    .line 124
    .line 125
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_6
    move-object v7, p1

    .line 130
    new-instance v3, Lkm2;

    .line 131
    .line 132
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Laa8;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lbhc;

    .line 139
    .line 140
    const/4 v8, 0x2

    .line 141
    iget v4, p0, Lkm2;->f:I

    .line 142
    .line 143
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_7
    move-object v7, p1

    .line 148
    new-instance v3, Lkm2;

    .line 149
    .line 150
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, p1

    .line 153
    check-cast v4, Ljd5;

    .line 154
    .line 155
    move-object v6, v1

    .line 156
    check-cast v6, Lqu7;

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    iget v5, p0, Lkm2;->f:I

    .line 160
    .line 161
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_8
    move-object v7, p1

    .line 166
    new-instance v3, Lkm2;

    .line 167
    .line 168
    iget-object p1, p0, Lkm2;->g:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, p1

    .line 171
    check-cast v4, Ls3d;

    .line 172
    .line 173
    move-object v5, v1

    .line 174
    check-cast v5, Lzca;

    .line 175
    .line 176
    iget v6, p0, Lkm2;->f:I

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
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
