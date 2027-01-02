.class public final synthetic Lnha;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laa8;Lrua;)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput-byte v0, p0, Lnha;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnha;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnha;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgrb;Lto;Lhec;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput-byte p1, p0, Lnha;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lnha;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lnha;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lnha;->a:B

    iput-object p1, p0, Lnha;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnha;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnha;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object v10, v0, Lnha;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lnha;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lt3c;

    .line 22
    .line 23
    check-cast v10, Lev;

    .line 24
    .line 25
    iget-object v0, v0, Lt3c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lqvc;

    .line 28
    .line 29
    invoke-interface {v0, v10}, Lqvc;->a(Lev;)V

    .line 30
    .line 31
    .line 32
    return-object v9

    .line 33
    :pswitch_0
    check-cast v0, Lzn3;

    .line 34
    .line 35
    check-cast v10, Lrz;

    .line 36
    .line 37
    new-instance v1, Lhz;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v1, v10, v8, v2}, Lhz;-><init>(Lrz;Lwm3;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v8, v6, v1, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :pswitch_1
    check-cast v0, Lw44;

    .line 49
    .line 50
    check-cast v10, Lo82;

    .line 51
    .line 52
    iget-object v1, v10, Lo82;->d:Lax8;

    .line 53
    .line 54
    invoke-virtual {v1}, Lax8;->f()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v0, v1}, Lw44;->l0(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v1, Lqb4;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lqb4;-><init>(F)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_2
    check-cast v0, Lzv8;

    .line 69
    .line 70
    check-cast v10, Laa8;

    .line 71
    .line 72
    invoke-interface {v10, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v9

    .line 76
    :pswitch_3
    check-cast v0, Lhb1;

    .line 77
    .line 78
    check-cast v10, Lr51;

    .line 79
    .line 80
    new-instance v1, Lj0c;

    .line 81
    .line 82
    iget-object v2, v0, Lhb1;->a:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v0, v0, Lhb1;->b:Lc63;

    .line 85
    .line 86
    invoke-direct {v1, v2, v0, v10}, Lj0c;-><init>(Landroid/content/Context;Lc63;Lr51;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_4
    check-cast v0, Lsu;

    .line 91
    .line 92
    check-cast v10, Lrt;

    .line 93
    .line 94
    invoke-virtual {v0}, Lsu;->M()Lh4b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v10, v0}, Ljpd;->D(Lrt;Ljava/util/List;)Lrt;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    check-cast v10, Lpec;

    .line 106
    .line 107
    iget-object v1, v10, Lpec;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, v10, Lpec;->h:Lfac;

    .line 117
    .line 118
    iget-object v0, v0, Lfac;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v4

    .line 125
    const/16 v4, 0x2f

    .line 126
    .line 127
    invoke-static {v1, v4, v0, v2}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v3, :cond_1

    .line 132
    .line 133
    :goto_0
    const-string v0, ""

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-array v2, v5, [C

    .line 137
    .line 138
    fill-array-data v2, :array_0

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0, v6}, Ledb;->e0(Ljava/lang/CharSequence;[CIZ)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v2, v3, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_1
    return-object v0

    .line 157
    :pswitch_6
    check-cast v0, Lvc5;

    .line 158
    .line 159
    check-cast v10, Lvc5;

    .line 160
    .line 161
    invoke-interface {v0, v10}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v9

    .line 165
    :pswitch_7
    check-cast v0, Lvc5;

    .line 166
    .line 167
    check-cast v10, Lqdc;

    .line 168
    .line 169
    invoke-interface {v0, v10}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v9

    .line 173
    :pswitch_8
    check-cast v0, Ll00;

    .line 174
    .line 175
    check-cast v10, Lmdc;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Lrt;->U(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8}, Lrt;->W(Lvs7;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v0, v10, Lmdc;->e:Lvo2;

    .line 186
    .line 187
    invoke-virtual {v0}, Lvo2;->u()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-object v9

    .line 191
    :pswitch_9
    check-cast v0, Landroid/content/Context;

    .line 192
    .line 193
    check-cast v10, Lzv4;

    .line 194
    .line 195
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, v10, Lzv4;->b:Landroid/net/Uri;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 202
    .line 203
    .line 204
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    :try_start_2
    invoke-static {v1, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    if-eq v2, v3, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_0
    :cond_4
    move-object v0, v8

    .line 223
    :goto_2
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 224
    .line 225
    .line 226
    move-object v8, v0

    .line 227
    goto :goto_5

    .line 228
    :goto_3
    move-object v2, v0

    .line 229
    goto :goto_4

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    goto :goto_3

    .line 232
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :try_start_5
    invoke-static {v1, v2}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 238
    :catch_1
    :cond_5
    :goto_5
    return-object v8

    .line 239
    :pswitch_a
    check-cast v0, Lvra;

    .line 240
    .line 241
    check-cast v10, Lg4c;

    .line 242
    .line 243
    invoke-static {v10}, Ls7c;->a0(Lapc;)Lr63;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lr5c;

    .line 252
    .line 253
    invoke-static {v10}, Ls7c;->a0(Lapc;)Lr63;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lzqa;

    .line 258
    .line 259
    const/16 v3, 0x15

    .line 260
    .line 261
    invoke-direct {v2, v0, v10, v8, v3}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v8, v6, v2, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_b
    check-cast v0, Lo0c;

    .line 269
    .line 270
    check-cast v10, Lvra;

    .line 271
    .line 272
    iput-boolean v7, v0, Lo0c;->k:Z

    .line 273
    .line 274
    invoke-virtual {v0}, Lo0c;->f()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lo0c;->g()V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lk1c;->a:Lk1c;

    .line 281
    .line 282
    invoke-virtual {v10, v0}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-object v9

    .line 286
    :pswitch_c
    check-cast v0, Lhyb;

    .line 287
    .line 288
    check-cast v10, Lxpd;

    .line 289
    .line 290
    iget-object v1, v0, Lhyb;->a:Lhqb;

    .line 291
    .line 292
    invoke-virtual {v1}, Lhqb;->c()Ljob;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v0, v0, Lhyb;->d:Ldx8;

    .line 297
    .line 298
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljia;

    .line 303
    .line 304
    new-instance v2, Lsd6;

    .line 305
    .line 306
    invoke-direct {v2, v5}, Lsd6;-><init>(B)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    move v4, v6

    .line 315
    :goto_6
    iget-object v5, v1, Ljob;->c:Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-ge v6, v5, :cond_9

    .line 322
    .line 323
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const/16 v9, 0xa

    .line 331
    .line 332
    if-ne v5, v9, :cond_6

    .line 333
    .line 334
    const/16 v9, 0x20

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_6
    const/16 v9, 0xd

    .line 338
    .line 339
    if-ne v5, v9, :cond_7

    .line 340
    .line 341
    const v9, 0xfeff

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_7
    move v9, v5

    .line 346
    :goto_7
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eq v9, v5, :cond_8

    .line 351
    .line 352
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    add-int/2addr v12, v11

    .line 365
    invoke-virtual {v2, v5, v12, v4}, Lsd6;->i(III)V

    .line 366
    .line 367
    .line 368
    move v4, v7

    .line 369
    :cond_8
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    add-int/2addr v6, v11

    .line 373
    goto :goto_6

    .line 374
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v4, :cond_a

    .line 379
    .line 380
    move-object v10, v3

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    move-object v10, v1

    .line 383
    :goto_8
    if-ne v10, v1, :cond_b

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_b
    iget-wide v3, v1, Ljob;->d:J

    .line 387
    .line 388
    invoke-static {v3, v4, v2, v0}, Ly19;->r(JLsd6;Ljia;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v11

    .line 392
    iget-object v1, v1, Ljob;->e:Llrb;

    .line 393
    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    iget-wide v3, v1, Llrb;->a:J

    .line 397
    .line 398
    invoke-static {v3, v4, v2, v0}, Ly19;->r(JLsd6;Ljia;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    new-instance v8, Llrb;

    .line 403
    .line 404
    invoke-direct {v8, v0, v1}, Llrb;-><init>(J)V

    .line 405
    .line 406
    .line 407
    :cond_c
    move-object v13, v8

    .line 408
    new-instance v9, Ljob;

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x78

    .line 417
    .line 418
    invoke-direct/range {v9 .. v18}, Ljob;-><init>(Ljava/lang/CharSequence;JLlrb;Lzv8;Ljava/util/List;Ljava/util/List;Lkqb;I)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Lfyb;

    .line 422
    .line 423
    invoke-direct {v8, v9, v2}, Lfyb;-><init>(Ljob;Lsd6;)V

    .line 424
    .line 425
    .line 426
    :goto_9
    return-object v8

    .line 427
    :pswitch_d
    check-cast v0, Ld;

    .line 428
    .line 429
    check-cast v10, Lqwb;

    .line 430
    .line 431
    invoke-virtual {v0}, Ld;->a()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget v1, v10, Lqwb;->c:I

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v1, v6, v2}, Lvr8;->w0(III)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    :goto_a
    if-ge v6, v1, :cond_d

    .line 451
    .line 452
    new-instance v3, Lk;

    .line 453
    .line 454
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ld;

    .line 459
    .line 460
    invoke-direct {v3, v4}, Lk;-><init>(Ld;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v6, v6, 0x1

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    return-object v2

    .line 470
    :pswitch_e
    check-cast v0, Lah9;

    .line 471
    .line 472
    check-cast v10, Lgia;

    .line 473
    .line 474
    if-nez v0, :cond_e

    .line 475
    .line 476
    invoke-virtual {v10}, Lgia;->b()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_f

    .line 481
    .line 482
    :cond_e
    iput-object v0, v10, Lgia;->b:Lah9;

    .line 483
    .line 484
    :cond_f
    invoke-virtual {v10}, Lgia;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_10

    .line 489
    .line 490
    invoke-virtual {v10}, Lgia;->a()V

    .line 491
    .line 492
    .line 493
    :cond_10
    return-object v9

    .line 494
    :pswitch_f
    check-cast v0, Lto;

    .line 495
    .line 496
    check-cast v10, Lhec;

    .line 497
    .line 498
    iget-object v0, v0, Lto;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lh77;

    .line 501
    .line 502
    instance-of v1, v0, Lg77;

    .line 503
    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    move-object v1, v0

    .line 507
    check-cast v1, Lg77;

    .line 508
    .line 509
    iget-object v1, v1, Lg77;->d:Li77;

    .line 510
    .line 511
    if-eqz v1, :cond_11

    .line 512
    .line 513
    invoke-interface {v1, v0}, Li77;->a(Lh77;)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_11
    :try_start_6
    check-cast v0, Lg77;

    .line 518
    .line 519
    iget-object v0, v0, Lg77;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {v10, v0}, Lhec;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_12
    instance-of v1, v0, Lf77;

    .line 526
    .line 527
    if-eqz v1, :cond_13

    .line 528
    .line 529
    move-object v1, v0

    .line 530
    check-cast v1, Lf77;

    .line 531
    .line 532
    iget-object v1, v1, Lf77;->d:Li77;

    .line 533
    .line 534
    if-eqz v1, :cond_13

    .line 535
    .line 536
    invoke-interface {v1, v0}, Li77;->a(Lh77;)V

    .line 537
    .line 538
    .line 539
    :catch_2
    :cond_13
    :goto_b
    return-object v9

    .line 540
    :pswitch_10
    check-cast v0, Lzn3;

    .line 541
    .line 542
    check-cast v10, Lvc5;

    .line 543
    .line 544
    new-instance v1, Lhg0;

    .line 545
    .line 546
    const/4 v3, 0x5

    .line 547
    invoke-direct {v1, v10, v8, v3}, Lhg0;-><init>(Lvc5;Lwm3;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v8, v2, v1, v7}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 551
    .line 552
    .line 553
    return-object v9

    .line 554
    :pswitch_11
    check-cast v0, Ldqb;

    .line 555
    .line 556
    check-cast v10, Lzob;

    .line 557
    .line 558
    iget-boolean v0, v0, Ldqb;->h:Z

    .line 559
    .line 560
    if-nez v0, :cond_14

    .line 561
    .line 562
    iget-object v0, v10, Lzob;->z:Lu45;

    .line 563
    .line 564
    iget-boolean v1, v0, Lr58;->n:Z

    .line 565
    .line 566
    if-eqz v1, :cond_14

    .line 567
    .line 568
    iget-object v0, v0, Lu45;->u:Lq45;

    .line 569
    .line 570
    invoke-static {v0}, Lq45;->E1(Lq45;)Z

    .line 571
    .line 572
    .line 573
    :cond_14
    return-object v9

    .line 574
    :pswitch_12
    check-cast v0, Loob;

    .line 575
    .line 576
    check-cast v10, Lss9;

    .line 577
    .line 578
    iget-object v1, v0, Loob;->t:Lhyb;

    .line 579
    .line 580
    invoke-virtual {v1}, Lhyb;->d()Ljob;

    .line 581
    .line 582
    .line 583
    iget-boolean v1, v0, Lr58;->n:Z

    .line 584
    .line 585
    if-eqz v1, :cond_15

    .line 586
    .line 587
    sget-object v1, Lpe3;->p:Lse3;

    .line 588
    .line 589
    invoke-static {v0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lwvc;

    .line 594
    .line 595
    invoke-interface {v0}, Lwvc;->b()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    move v5, v7

    .line 602
    :cond_15
    iget v0, v10, Lss9;->a:I

    .line 603
    .line 604
    mul-int/2addr v5, v0

    .line 605
    mul-int/2addr v0, v3

    .line 606
    iput v0, v10, Lss9;->a:I

    .line 607
    .line 608
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_13
    check-cast v0, Landroid/content/Context;

    .line 614
    .line 615
    check-cast v10, Landroid/view/textclassifier/TextClassification;

    .line 616
    .line 617
    invoke-static {v0, v10}, Luc6;->N(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 618
    .line 619
    .line 620
    return-object v9

    .line 621
    :pswitch_14
    check-cast v0, Ljkb;

    .line 622
    .line 623
    check-cast v10, Lcv;

    .line 624
    .line 625
    iget-object v1, v0, Ljkb;->j:Ljava/lang/Integer;

    .line 626
    .line 627
    if-eqz v1, :cond_16

    .line 628
    .line 629
    iget-object v11, v0, Ljkb;->k:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v11, :cond_16

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    iget v13, v0, Ljkb;->g:I

    .line 638
    .line 639
    iget v14, v0, Ljkb;->h:I

    .line 640
    .line 641
    iget v15, v0, Ljkb;->i:I

    .line 642
    .line 643
    const-string v16, "orientation"

    .line 644
    .line 645
    const-string v17, "fullscreen_page"

    .line 646
    .line 647
    invoke-static/range {v11 .. v17}, Lx4d;->H(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_16
    if-eqz v10, :cond_17

    .line 651
    .line 652
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_17

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_17

    .line 663
    .line 664
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 665
    .line 666
    if-ne v0, v5, :cond_17

    .line 667
    .line 668
    move v6, v7

    .line 669
    :cond_17
    if-eqz v10, :cond_18

    .line 670
    .line 671
    invoke-virtual {v10, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 672
    .line 673
    .line 674
    :cond_18
    return-object v9

    .line 675
    :pswitch_15
    check-cast v0, Landroid/view/View;

    .line 676
    .line 677
    check-cast v10, Ltc5;

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 680
    .line 681
    .line 682
    invoke-interface {v10}, Ltc5;->u()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    return-object v9

    .line 686
    :pswitch_16
    check-cast v0, Lqva;

    .line 687
    .line 688
    check-cast v10, Lvu0;

    .line 689
    .line 690
    invoke-virtual {v0}, Lqva;->i()Z

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lqva;->k()Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10}, Lvu0;->d()Z

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Lqva;->a()Lzva;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_19

    .line 704
    .line 705
    invoke-virtual {v0}, Lzva;->c()Z

    .line 706
    .line 707
    .line 708
    :cond_19
    return-object v9

    .line 709
    :pswitch_17
    check-cast v0, Luua;

    .line 710
    .line 711
    check-cast v10, Lhec;

    .line 712
    .line 713
    sget-object v1, Lns2;->c:Lns2;

    .line 714
    .line 715
    iget-object v0, v0, Luua;->a:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v1, v0, v7}, Lns2;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-interface {v10, v0}, Lhec;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v9

    .line 725
    :pswitch_18
    check-cast v10, Laa8;

    .line 726
    .line 727
    check-cast v0, Lrua;

    .line 728
    .line 729
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Luua;

    .line 734
    .line 735
    if-eqz v1, :cond_1a

    .line 736
    .line 737
    new-instance v2, Lnua;

    .line 738
    .line 739
    iget-object v1, v1, Luua;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-direct {v2, v1}, Lnua;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lrua;->e(Loua;)V

    .line 745
    .line 746
    .line 747
    :cond_1a
    invoke-interface {v10, v8}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    return-object v9

    .line 751
    :pswitch_19
    check-cast v0, Landroid/content/Context;

    .line 752
    .line 753
    check-cast v10, Laa8;

    .line 754
    .line 755
    invoke-static {v0}, Lhv8;->z(Landroid/content/Context;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v10, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    return-object v9

    .line 767
    :pswitch_1a
    check-cast v0, Lerc;

    .line 768
    .line 769
    check-cast v10, Lpra;

    .line 770
    .line 771
    iget-object v1, v0, Lerc;->a:Lpra;

    .line 772
    .line 773
    invoke-static {v1, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_1b

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_1b
    iget-object v1, v0, Lerc;->a:Lpra;

    .line 781
    .line 782
    iget-object v1, v1, Lpra;->a:Lg6b;

    .line 783
    .line 784
    iget-object v2, v10, Lpra;->a:Lg6b;

    .line 785
    .line 786
    iget-object v3, v10, Lpra;->c:Lg6b;

    .line 787
    .line 788
    iget-object v4, v10, Lpra;->b:Lg6b;

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Lg6b;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_1c

    .line 795
    .line 796
    iget-object v1, v10, Lpra;->a:Lg6b;

    .line 797
    .line 798
    invoke-static {v1}, Loo8;->B(Lg6b;)Lhn0;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iput-object v1, v0, Lerc;->b:Lhn0;

    .line 803
    .line 804
    :cond_1c
    iget-object v1, v0, Lerc;->a:Lpra;

    .line 805
    .line 806
    iget-object v1, v1, Lpra;->b:Lg6b;

    .line 807
    .line 808
    invoke-virtual {v1, v4}, Lg6b;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-nez v1, :cond_1d

    .line 813
    .line 814
    invoke-static {v4}, Loo8;->B(Lg6b;)Lhn0;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iput-object v1, v0, Lerc;->c:Lhn0;

    .line 819
    .line 820
    :cond_1d
    iget-object v1, v0, Lerc;->a:Lpra;

    .line 821
    .line 822
    iget-object v1, v1, Lpra;->c:Lg6b;

    .line 823
    .line 824
    invoke-virtual {v1, v3}, Lg6b;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-nez v1, :cond_1e

    .line 829
    .line 830
    invoke-static {v3}, Loo8;->B(Lg6b;)Lhn0;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iput-object v1, v0, Lerc;->d:Lhn0;

    .line 835
    .line 836
    :cond_1e
    iput-object v10, v0, Lerc;->a:Lpra;

    .line 837
    .line 838
    :goto_c
    return-object v9

    .line 839
    :pswitch_1b
    check-cast v0, Llha;

    .line 840
    .line 841
    check-cast v10, Laa8;

    .line 842
    .line 843
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Lrd6;

    .line 848
    .line 849
    iget-wide v1, v1, Lrd6;->a:J

    .line 850
    .line 851
    invoke-virtual {v0}, Llha;->k()Lkga;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    if-nez v6, :cond_1f

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_1f
    invoke-virtual {v0}, Llha;->i()Lzm5;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    if-nez v11, :cond_20

    .line 868
    .line 869
    move v11, v3

    .line 870
    goto :goto_d

    .line 871
    :cond_20
    sget-object v12, Lmha;->a:[I

    .line 872
    .line 873
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    aget v11, v12, v11

    .line 878
    .line 879
    :goto_d
    if-eq v11, v3, :cond_24

    .line 880
    .line 881
    if-eq v11, v7, :cond_23

    .line 882
    .line 883
    if-eq v11, v5, :cond_22

    .line 884
    .line 885
    if-eq v11, v4, :cond_21

    .line 886
    .line 887
    invoke-static {}, Laq3;->d()V

    .line 888
    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_21
    const-string v0, "SelectionContainer does not support cursor"

    .line 892
    .line 893
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_22
    iget-object v3, v6, Lkga;->b:Ljga;

    .line 898
    .line 899
    invoke-static {v0, v1, v2, v3}, Lrv1;->S(Llha;JLjga;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v9

    .line 903
    goto :goto_e

    .line 904
    :cond_23
    iget-object v3, v6, Lkga;->a:Ljga;

    .line 905
    .line 906
    invoke-static {v0, v1, v2, v3}, Lrv1;->S(Llha;JLjga;)J

    .line 907
    .line 908
    .line 909
    move-result-wide v9

    .line 910
    :cond_24
    :goto_e
    new-instance v8, Lvl8;

    .line 911
    .line 912
    invoke-direct {v8, v9, v10}, Lvl8;-><init>(J)V

    .line 913
    .line 914
    .line 915
    :goto_f
    return-object v8

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
