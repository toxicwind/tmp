.class public final La56;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La56;->e:B

    .line 2
    .line 3
    iput-object p1, p0, La56;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La56;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La56;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, La56;->e:B

    iput-object p1, p0, La56;->g:Ljava/lang/Object;

    iput-object p2, p0, La56;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La56;->e:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v0, La56;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, La56;->h:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Laa8;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v9, Laa8;

    .line 26
    .line 27
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ltc5;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v10, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v6

    .line 66
    :pswitch_0
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lzn3;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lxob;

    .line 74
    .line 75
    check-cast v9, Ldqb;

    .line 76
    .line 77
    check-cast v10, Lw99;

    .line 78
    .line 79
    invoke-direct {v1, v9, v10, v8, v7}, Lxob;-><init>(Ldqb;Lw99;Lwm3;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v8, v4, v1, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lxob;

    .line 86
    .line 87
    invoke-direct {v1, v9, v10, v8, v2}, Lxob;-><init>(Ldqb;Lw99;Lwm3;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v8, v4, v1, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lxob;

    .line 94
    .line 95
    invoke-direct {v1, v10, v9, v8}, Lxob;-><init>(Lw99;Ldqb;Lwm3;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v8, v4, v1, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lzn3;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v12, v9

    .line 111
    check-cast v12, Lzob;

    .line 112
    .line 113
    iget-object v14, v12, Lzob;->s:Ldqb;

    .line 114
    .line 115
    move-object v15, v10

    .line 116
    check-cast v15, Lw99;

    .line 117
    .line 118
    new-instance v1, Lnha;

    .line 119
    .line 120
    const/16 v2, 0xa

    .line 121
    .line 122
    invoke-direct {v1, v14, v12, v2}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lxob;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v2, v14, v15, v3, v5}, Lxob;-><init>(Ldqb;Lw99;Lwm3;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3, v4, v2, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 132
    .line 133
    .line 134
    new-instance v11, Ltd4;

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x18

    .line 139
    .line 140
    move-object v13, v14

    .line 141
    move-object v14, v15

    .line 142
    move-object v15, v1

    .line 143
    invoke-direct/range {v11 .. v17}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v15

    .line 147
    .line 148
    move-object v15, v14

    .line 149
    move-object v14, v13

    .line 150
    invoke-static {v0, v3, v4, v11, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 151
    .line 152
    .line 153
    new-instance v13, Lca9;

    .line 154
    .line 155
    const/16 v18, 0x12

    .line 156
    .line 157
    move-object/from16 v17, v3

    .line 158
    .line 159
    invoke-direct/range {v13 .. v18}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, v17

    .line 163
    .line 164
    invoke-static {v0, v1, v4, v13, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 165
    .line 166
    .line 167
    return-object v6

    .line 168
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v9, Lt7b;

    .line 172
    .line 173
    sget-object v1, Lmua;->a:Lg3a;

    .line 174
    .line 175
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    check-cast v10, Laa8;

    .line 188
    .line 189
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lpua;

    .line 194
    .line 195
    sget-object v2, Lpua;->b:Lpua;

    .line 196
    .line 197
    if-ne v1, v2, :cond_2

    .line 198
    .line 199
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lrua;

    .line 202
    .line 203
    sget-object v1, Lay0;->D:Lay0;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lrua;->e(Loua;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-object v6

    .line 209
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lara;

    .line 215
    .line 216
    check-cast v9, Ljava/util/List;

    .line 217
    .line 218
    check-cast v10, Laa8;

    .line 219
    .line 220
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ltic;

    .line 225
    .line 226
    iget-object v1, v1, Ltic;->b:Lbic;

    .line 227
    .line 228
    invoke-static {v9, v1}, Lmj4;->v(Ljava/util/List;Lbic;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v1, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, v0, Lara;->c:Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    const-string v3, "settings"

    .line 262
    .line 263
    invoke-static {v3, v2}, Lmj4;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    return-object v6

    .line 268
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lif7;

    .line 274
    .line 275
    invoke-virtual {v0}, Lif7;->c()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v2, v0

    .line 300
    check-cast v2, Ldg7;

    .line 301
    .line 302
    iget-object v0, v2, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    iget-object v3, v2, Ldg7;->d:Ljava/lang/String;

    .line 305
    .line 306
    const/16 v4, 0xa0

    .line 307
    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    const-string v0, "data:"

    .line 312
    .line 313
    invoke-static {v3, v0, v5}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    const-string v0, "base64,"

    .line 320
    .line 321
    const/4 v11, 0x6

    .line 322
    invoke-static {v3, v0, v5, v5, v11}, Ledb;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-lez v0, :cond_7

    .line 327
    .line 328
    const/16 v0, 0x2c

    .line 329
    .line 330
    :try_start_0
    invoke-static {v3, v0, v5, v11}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    add-int/2addr v0, v7

    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 344
    .line 345
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-boolean v7, v11, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 349
    .line 350
    iput v4, v11, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 351
    .line 352
    array-length v12, v0

    .line 353
    invoke-static {v0, v5, v12, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v2, Ldg7;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :catch_0
    move-exception v0

    .line 361
    const-string v11, "data URL did not have correct base64 format."

    .line 362
    .line 363
    invoke-static {v11, v0}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    :goto_2
    move-object v0, v9

    .line 367
    check-cast v0, Landroid/content/Context;

    .line 368
    .line 369
    move-object v11, v10

    .line 370
    check-cast v11, Ljava/lang/String;

    .line 371
    .line 372
    iget-object v12, v2, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 373
    .line 374
    if-nez v12, :cond_5

    .line 375
    .line 376
    if-nez v11, :cond_8

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v12, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 402
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 403
    .line 404
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 408
    .line 409
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 410
    .line 411
    invoke-static {v0, v8, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 415
    goto :goto_3

    .line 416
    :catch_1
    move-exception v0

    .line 417
    const-string v3, "Unable to decode image."

    .line 418
    .line 419
    invoke-static {v3, v0}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    move-object v0, v8

    .line 423
    :goto_3
    if-eqz v0, :cond_5

    .line 424
    .line 425
    iget v3, v2, Ldg7;->a:I

    .line 426
    .line 427
    iget v4, v2, Ldg7;->b:I

    .line 428
    .line 429
    invoke-static {v0, v3, v4}, Lpkc;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v2, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :catch_2
    move-exception v0

    .line 438
    const-string v2, "Unable to open asset."

    .line 439
    .line 440
    invoke-static {v2, v0}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_9
    return-object v6

    .line 446
    :pswitch_5
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lsu;

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    check-cast v9, Lvt7;

    .line 454
    .line 455
    iget-object v1, v9, Lvt7;->b:Ll00;

    .line 456
    .line 457
    invoke-virtual {v0, v1, v7}, Lsu;->h(Lrt;Z)V

    .line 458
    .line 459
    .line 460
    check-cast v10, Leu7;

    .line 461
    .line 462
    invoke-virtual {v10}, Leu7;->d()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_a

    .line 467
    .line 468
    invoke-virtual {v0}, Lsu;->S()V

    .line 469
    .line 470
    .line 471
    :cond_a
    return-object v6

    .line 472
    :pswitch_6
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lsu;

    .line 475
    .line 476
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    check-cast v9, Ll00;

    .line 480
    .line 481
    invoke-virtual {v0, v9}, Lsu;->J(Lrt;)V

    .line 482
    .line 483
    .line 484
    check-cast v10, Lvt7;

    .line 485
    .line 486
    iput-object v9, v10, Lvt7;->f:Ll00;

    .line 487
    .line 488
    return-object v6

    .line 489
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lwp7;

    .line 495
    .line 496
    new-instance v1, Lsp7;

    .line 497
    .line 498
    invoke-direct {v1, v7}, Lsp7;-><init>(B)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v5, v1, v3}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 502
    .line 503
    .line 504
    check-cast v9, Lpp7;

    .line 505
    .line 506
    check-cast v9, Lmp7;

    .line 507
    .line 508
    iget-object v4, v9, Lmp7;->a:Ljava/lang/String;

    .line 509
    .line 510
    check-cast v10, Lkp7;

    .line 511
    .line 512
    iget-object v0, v10, Lkp7;->c:Ljava/lang/String;

    .line 513
    .line 514
    iget v1, v10, Lkp7;->b:I

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    const/4 v5, 0x4

    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-static/range {v0 .. v5}, Lx4d;->F(Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    return-object v6

    .line 523
    :pswitch_8
    check-cast v10, Lkp7;

    .line 524
    .line 525
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Landroid/net/Uri;

    .line 531
    .line 532
    check-cast v9, Lwp7;

    .line 533
    .line 534
    if-eqz v0, :cond_b

    .line 535
    .line 536
    new-instance v0, Lsy6;

    .line 537
    .line 538
    const/16 v1, 0x1d

    .line 539
    .line 540
    invoke-direct {v0, v1}, Lsy6;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-static {v9, v0}, Lp7d;->S(Llv6;Lvc5;)V

    .line 544
    .line 545
    .line 546
    iget-object v11, v10, Lkp7;->c:Ljava/lang/String;

    .line 547
    .line 548
    iget v12, v10, Lkp7;->b:I

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const/16 v16, 0x24

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x1

    .line 555
    invoke-static/range {v11 .. v16}, Lx4d;->F(Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_b
    new-instance v0, Lsp7;

    .line 560
    .line 561
    invoke-direct {v0, v5}, Lsp7;-><init>(B)V

    .line 562
    .line 563
    .line 564
    invoke-static {v9, v5, v0, v3}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 565
    .line 566
    .line 567
    iget-object v11, v10, Lkp7;->c:Ljava/lang/String;

    .line 568
    .line 569
    iget v12, v10, Lkp7;->b:I

    .line 570
    .line 571
    const-string v15, "NATIVE_ERROR"

    .line 572
    .line 573
    const/16 v16, 0x4

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    invoke-static/range {v11 .. v16}, Lx4d;->F(Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    :goto_4
    return-object v6

    .line 581
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lja0;

    .line 587
    .line 588
    check-cast v9, Ljava/lang/String;

    .line 589
    .line 590
    check-cast v10, Ljava/lang/String;

    .line 591
    .line 592
    iget-object v0, v0, Lja0;->c:Lw7b;

    .line 593
    .line 594
    new-instance v1, Lf73;

    .line 595
    .line 596
    invoke-direct {v1, v10, v9}, Lf73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v8, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    return-object v6

    .line 606
    :pswitch_a
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lzn3;

    .line 609
    .line 610
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lbe7;

    .line 614
    .line 615
    check-cast v9, Lw99;

    .line 616
    .line 617
    check-cast v10, Lhob;

    .line 618
    .line 619
    invoke-direct {v1, v9, v10, v8, v5}, Lbe7;-><init>(Lw99;Lhob;Lwm3;B)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v8, v4, v1, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 623
    .line 624
    .line 625
    new-instance v1, Lbe7;

    .line 626
    .line 627
    invoke-direct {v1, v9, v10, v8, v7}, Lbe7;-><init>(Lw99;Lhob;Lwm3;B)V

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v8, v4, v1, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Li01;

    .line 641
    .line 642
    new-instance v1, Lkt0;

    .line 643
    .line 644
    invoke-direct {v1, v0, v5}, Lkt0;-><init>(Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    check-cast v9, Ll7c;

    .line 648
    .line 649
    iget-object v0, v9, Ll7c;->b:Lwt6;

    .line 650
    .line 651
    invoke-interface {v0}, Lwt6;->b()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ldu6;

    .line 660
    .line 661
    iget-object v0, v0, Ldu6;->b:Lwt6;

    .line 662
    .line 663
    invoke-interface {v0}, Lwt6;->c()Ltr6;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Lfr6;

    .line 668
    .line 669
    check-cast v10, Lam6;

    .line 670
    .line 671
    iget-object v9, v10, Luj6;->b:Lq30;

    .line 672
    .line 673
    invoke-interface {v0}, Lwt6;->b()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    if-eqz v11, :cond_c

    .line 682
    .line 683
    move-object v11, v8

    .line 684
    goto :goto_5

    .line 685
    :cond_c
    invoke-static {v9, v0, v5}, Lew8;->v(Lq30;Lwt6;Z)Lvt6;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    :goto_5
    if-eqz v11, :cond_d

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Lew8;->u(Lfr6;)Lvt6;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-interface {v0}, Lwt6;->a()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-ne v0, v7, :cond_e

    .line 704
    .line 705
    invoke-static {v11}, Lzg7;->E(Lvt6;)Lvt6;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    :cond_e
    :goto_6
    check-cast v11, Lvt6;

    .line 710
    .line 711
    new-instance v0, Lxkd;

    .line 712
    .line 713
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v6, Ljx1;

    .line 717
    .line 718
    sget-object v9, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 719
    .line 720
    invoke-direct {v6, v1, v9}, Ljx1;-><init>(Lkt0;Ljava/nio/charset/Charset;)V

    .line 721
    .line 722
    .line 723
    iput-object v6, v0, Lxkd;->a:Ljava/lang/Object;

    .line 724
    .line 725
    const/16 v1, 0x4000

    .line 726
    .line 727
    new-array v1, v1, [C

    .line 728
    .line 729
    new-instance v6, Ljo9;

    .line 730
    .line 731
    invoke-direct {v6, v0, v1}, Ljo9;-><init>(Lne6;[C)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3}, Lfh1;->A(I)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_f

    .line 739
    .line 740
    const/16 v1, 0x8

    .line 741
    .line 742
    if-eq v0, v7, :cond_11

    .line 743
    .line 744
    if-ne v0, v2, :cond_10

    .line 745
    .line 746
    invoke-virtual {v6}, La9d;->w()B

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-ne v0, v1, :cond_f

    .line 751
    .line 752
    invoke-virtual {v6, v1}, La9d;->h(B)B

    .line 753
    .line 754
    .line 755
    :goto_7
    move v0, v2

    .line 756
    goto :goto_a

    .line 757
    :cond_f
    move v0, v7

    .line 758
    goto :goto_a

    .line 759
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 760
    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_11
    invoke-virtual {v6}, La9d;->w()B

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-ne v0, v1, :cond_12

    .line 768
    .line 769
    invoke-virtual {v6, v1}, La9d;->h(B)B

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_12
    invoke-static {v1}, Lmj4;->n0(B)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget v1, v6, La9d;->e:I

    .line 778
    .line 779
    add-int/lit8 v2, v1, -0x1

    .line 780
    .line 781
    iget-object v3, v6, Ljo9;->i:Ll20;

    .line 782
    .line 783
    iget v5, v3, Ll20;->b:I

    .line 784
    .line 785
    if-eq v1, v5, :cond_14

    .line 786
    .line 787
    if-gez v2, :cond_13

    .line 788
    .line 789
    goto :goto_8

    .line 790
    :cond_13
    iget-object v1, v3, Ll20;->a:[C

    .line 791
    .line 792
    aget-char v1, v1, v2

    .line 793
    .line 794
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    goto :goto_9

    .line 799
    :cond_14
    :goto_8
    const-string v1, "EOF"

    .line 800
    .line 801
    :goto_9
    const-string v3, ", but had \'"

    .line 802
    .line 803
    const-string v5, "\' instead"

    .line 804
    .line 805
    const-string v7, "Expected "

    .line 806
    .line 807
    invoke-static {v7, v0, v3, v1, v5}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v6, v0, v2, v8, v4}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 812
    .line 813
    .line 814
    throw v8

    .line 815
    :goto_a
    invoke-static {v0}, Lfh1;->A(I)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_17

    .line 820
    .line 821
    if-eq v0, v7, :cond_16

    .line 822
    .line 823
    if-eq v0, v2, :cond_15

    .line 824
    .line 825
    invoke-static {}, Laq3;->d()V

    .line 826
    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_15
    const-string v0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 830
    .line 831
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_16
    new-instance v0, Lgm6;

    .line 836
    .line 837
    invoke-direct {v0, v10, v6, v11}, Lgm6;-><init>(Lam6;Ljo9;Lvt6;)V

    .line 838
    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_17
    new-instance v0, Lhm6;

    .line 842
    .line 843
    invoke-direct {v0, v10, v6, v11}, Lhm6;-><init>(Lam6;Ljo9;Lvt6;)V

    .line 844
    .line 845
    .line 846
    :goto_b
    new-instance v1, Lxn6;

    .line 847
    .line 848
    invoke-direct {v1, v0, v5}, Lxn6;-><init>(Ljava/util/Iterator;B)V

    .line 849
    .line 850
    .line 851
    new-instance v8, Llj3;

    .line 852
    .line 853
    invoke-direct {v8, v1}, Llj3;-><init>(Lnja;)V

    .line 854
    .line 855
    .line 856
    :goto_c
    return-object v8

    .line 857
    :pswitch_c
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lzn3;

    .line 860
    .line 861
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    check-cast v9, Landroid/content/Intent;

    .line 865
    .line 866
    check-cast v10, Lyd6;

    .line 867
    .line 868
    :try_start_3
    iget-object v0, v10, Lyd6;->d:Landroid/content/ContentResolver;

    .line 869
    .line 870
    invoke-virtual {v9, v0}, Landroid/content/Intent;->resolveType(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 874
    goto :goto_d

    .line 875
    :catchall_0
    move-exception v0

    .line 876
    new-instance v1, Lwz9;

    .line 877
    .line 878
    invoke-direct {v1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    move-object v0, v1

    .line 882
    :goto_d
    nop

    .line 883
    instance-of v1, v0, Lwz9;

    .line 884
    .line 885
    if-eqz v1, :cond_18

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_18
    move-object v8, v0

    .line 889
    :goto_e
    return-object v8

    .line 890
    :pswitch_d
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lzn3;

    .line 893
    .line 894
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    check-cast v9, Ljava/util/List;

    .line 898
    .line 899
    check-cast v9, Ljava/lang/Iterable;

    .line 900
    .line 901
    check-cast v10, Lw66;

    .line 902
    .line 903
    instance-of v0, v9, Ljava/util/Collection;

    .line 904
    .line 905
    if-eqz v0, :cond_19

    .line 906
    .line 907
    move-object v0, v9

    .line 908
    check-cast v0, Ljava/util/Collection;

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_19

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_1c

    .line 926
    .line 927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Landroid/net/Uri;

    .line 932
    .line 933
    :try_start_4
    iget-object v2, v10, Lw66;->b:Landroid/content/ContentResolver;

    .line 934
    .line 935
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 939
    goto :goto_f

    .line 940
    :catchall_1
    move-exception v0

    .line 941
    new-instance v2, Lwz9;

    .line 942
    .line 943
    invoke-direct {v2, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    move-object v0, v2

    .line 947
    :goto_f
    nop

    .line 948
    instance-of v2, v0, Lwz9;

    .line 949
    .line 950
    if-eqz v2, :cond_1b

    .line 951
    .line 952
    move-object v0, v8

    .line 953
    :cond_1b
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    if-eqz v0, :cond_1a

    .line 956
    .line 957
    const-string v2, "image/"

    .line 958
    .line 959
    invoke-static {v0, v2, v5}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-ne v0, v7, :cond_1a

    .line 964
    .line 965
    move v5, v7

    .line 966
    :cond_1c
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_e
    iget-object v0, v0, La56;->f:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lzn3;

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    check-cast v9, Landroid/content/Context;

    .line 979
    .line 980
    sget v1, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 981
    .line 982
    invoke-static {v9}, Lze;->z(Landroid/content/Context;)Ljava/io/File;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v2, "deepseek_share.png"

    .line 987
    .line 988
    invoke-static {v1, v2}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_1d

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 999
    .line 1000
    .line 1001
    goto :goto_11

    .line 1002
    :cond_1d
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 1003
    .line 1004
    .line 1005
    :goto_11
    :try_start_5
    check-cast v10, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    new-instance v2, Lj80;

    .line 1008
    .line 1009
    invoke-direct {v2, v0, v7}, Lj80;-><init>(Lzn3;B)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v10, v1, v2}, Lyi3;->Q(Ljava/util/ArrayList;Ljava/io/File;Ltc5;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1013
    .line 1014
    .line 1015
    move-object v8, v1

    .line 1016
    goto :goto_13

    .line 1017
    :catch_3
    move-exception v0

    .line 1018
    goto :goto_12

    .line 1019
    :catch_4
    move-exception v0

    .line 1020
    goto :goto_14

    .line 1021
    :goto_12
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, Lwzc;->G(Ljava/lang/Exception;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_13
    return-object v8

    .line 1028
    :goto_14
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    nop

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La56;->e:B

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La56;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, La56;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, La56;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, La56;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, La56;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, La56;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    check-cast p1, Lsu;

    .line 94
    .line 95
    check-cast p2, Lwm3;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, La56;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_6
    check-cast p1, Lsu;

    .line 108
    .line 109
    check-cast p2, Lwm3;

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, La56;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, La56;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, La56;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_9
    check-cast p1, Lzn3;

    .line 150
    .line 151
    check-cast p2, Lwm3;

    .line 152
    .line 153
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, La56;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_a
    check-cast p1, Lzn3;

    .line 164
    .line 165
    check-cast p2, Lwm3;

    .line 166
    .line 167
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, La56;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_b
    check-cast p1, Lzn3;

    .line 179
    .line 180
    check-cast p2, Lwm3;

    .line 181
    .line 182
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, La56;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_c
    check-cast p1, Lzn3;

    .line 194
    .line 195
    check-cast p2, Lwm3;

    .line 196
    .line 197
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, La56;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_d
    check-cast p1, Lzn3;

    .line 209
    .line 210
    check-cast p2, Lwm3;

    .line 211
    .line 212
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, La56;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_e
    check-cast p1, Lzn3;

    .line 224
    .line 225
    check-cast p2, Lwm3;

    .line 226
    .line 227
    invoke-virtual {p0, p2, p1}, La56;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, La56;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, La56;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte v0, p0, La56;->e:B

    .line 2
    .line 3
    iget-object v1, p0, La56;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La56;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, La56;

    .line 11
    .line 12
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ltc5;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Laa8;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Laa8;

    .line 22
    .line 23
    const/16 v8, 0xf

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v8}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p0, La56;

    .line 32
    .line 33
    check-cast v2, Ldqb;

    .line 34
    .line 35
    check-cast v1, Lw99;

    .line 36
    .line 37
    const/16 p1, 0xe

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance p0, La56;

    .line 47
    .line 48
    check-cast v2, Lzob;

    .line 49
    .line 50
    check-cast v1, Lw99;

    .line 51
    .line 52
    const/16 p1, 0xd

    .line 53
    .line 54
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    move-object v8, p1

    .line 61
    new-instance v4, La56;

    .line 62
    .line 63
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Lrua;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Lt7b;

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Laa8;

    .line 73
    .line 74
    const/16 v9, 0xc

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_3
    move-object v8, p1

    .line 81
    new-instance v4, La56;

    .line 82
    .line 83
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Lara;

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, Ljava/util/List;

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Laa8;

    .line 93
    .line 94
    const/16 v9, 0xb

    .line 95
    .line 96
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_4
    move-object v8, p1

    .line 101
    new-instance v4, La56;

    .line 102
    .line 103
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p0

    .line 106
    check-cast v5, Lif7;

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Landroid/content/Context;

    .line 110
    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    const/16 v9, 0xa

    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_5
    move-object v8, p1

    .line 121
    new-instance p0, La56;

    .line 122
    .line 123
    check-cast v2, Lvt7;

    .line 124
    .line 125
    check-cast v1, Leu7;

    .line 126
    .line 127
    const/16 p1, 0x9

    .line 128
    .line 129
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_6
    move-object v8, p1

    .line 136
    new-instance p0, La56;

    .line 137
    .line 138
    check-cast v2, Ll00;

    .line 139
    .line 140
    check-cast v1, Lvt7;

    .line 141
    .line 142
    const/16 p1, 0x8

    .line 143
    .line 144
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_7
    move-object v8, p1

    .line 151
    new-instance v4, La56;

    .line 152
    .line 153
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, p0

    .line 156
    check-cast v5, Lwp7;

    .line 157
    .line 158
    move-object v6, v2

    .line 159
    check-cast v6, Lpp7;

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Lkp7;

    .line 163
    .line 164
    const/4 v9, 0x7

    .line 165
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_8
    move-object v8, p1

    .line 170
    new-instance v4, La56;

    .line 171
    .line 172
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v5, p0

    .line 175
    check-cast v5, Landroid/net/Uri;

    .line 176
    .line 177
    move-object v6, v2

    .line 178
    check-cast v6, Lwp7;

    .line 179
    .line 180
    move-object v7, v1

    .line 181
    check-cast v7, Lkp7;

    .line 182
    .line 183
    const/4 v9, 0x6

    .line 184
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_9
    move-object v8, p1

    .line 189
    new-instance v4, La56;

    .line 190
    .line 191
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v5, p0

    .line 194
    check-cast v5, Lja0;

    .line 195
    .line 196
    move-object v6, v2

    .line 197
    check-cast v6, Ljava/lang/String;

    .line 198
    .line 199
    move-object v7, v1

    .line 200
    check-cast v7, Ljava/lang/String;

    .line 201
    .line 202
    const/4 v9, 0x5

    .line 203
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_a
    move-object v8, p1

    .line 208
    new-instance p0, La56;

    .line 209
    .line 210
    check-cast v2, Lw99;

    .line 211
    .line 212
    check-cast v1, Lhob;

    .line 213
    .line 214
    const/4 p1, 0x4

    .line 215
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 216
    .line 217
    .line 218
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_b
    move-object v8, p1

    .line 222
    new-instance v4, La56;

    .line 223
    .line 224
    iget-object p0, p0, La56;->f:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v5, p0

    .line 227
    check-cast v5, Li01;

    .line 228
    .line 229
    move-object v6, v2

    .line 230
    check-cast v6, Ll7c;

    .line 231
    .line 232
    move-object v7, v1

    .line 233
    check-cast v7, Lam6;

    .line 234
    .line 235
    const/4 v9, 0x3

    .line 236
    invoke-direct/range {v4 .. v9}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_c
    move-object v8, p1

    .line 241
    new-instance p0, La56;

    .line 242
    .line 243
    check-cast v2, Landroid/content/Intent;

    .line 244
    .line 245
    check-cast v1, Lyd6;

    .line 246
    .line 247
    const/4 p1, 0x2

    .line 248
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_d
    move-object v8, p1

    .line 255
    new-instance p0, La56;

    .line 256
    .line 257
    check-cast v2, Ljava/util/List;

    .line 258
    .line 259
    check-cast v1, Lw66;

    .line 260
    .line 261
    const/4 p1, 0x1

    .line 262
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 263
    .line 264
    .line 265
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_e
    move-object v8, p1

    .line 269
    new-instance p0, La56;

    .line 270
    .line 271
    check-cast v2, Landroid/content/Context;

    .line 272
    .line 273
    check-cast v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/4 p1, 0x0

    .line 276
    invoke-direct {p0, v2, v1, v8, p1}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 277
    .line 278
    .line 279
    iput-object p2, p0, La56;->f:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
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
