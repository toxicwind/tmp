.class public final Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Leu4;


# instance fields
.field public final synthetic a:B

.field public final b:Lfec;

.field public final c:Lgr8;


# direct methods
.method public synthetic constructor <init>(Lfec;Lgr8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk50;->b:Lfec;

    .line 4
    .line 5
    iput-object p2, p0, Lk50;->c:Lgr8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwm3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk50;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/16 v7, 0x23

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, ""

    .line 18
    .line 19
    const/16 v11, 0x2e

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v13, v0, Lk50;->b:Lfec;

    .line 23
    .line 24
    iget-object v0, v0, Lk50;->c:Lgr8;

    .line 25
    .line 26
    const/4 v14, 0x3

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v13, Lfec;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "Invalid android.resource URI: "

    .line 34
    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v15

    .line 45
    :goto_0
    if-eqz v1, :cond_e

    .line 46
    .line 47
    invoke-static {v13}, Lb29;->r(Lfec;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    invoke-static {v3}, Lldb;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_d

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, v0, Lgr8;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    new-instance v13, Landroid/util/TypedValue;

    .line 95
    .line 96
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2, v13, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v13}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_2

    .line 113
    .line 114
    :goto_2
    move-object v6, v15

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-static {v7, v13, v13}, Ledb;->C0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v6, v7, v7}, Ledb;->C0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v5, v6, v6}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v11, v5, v10}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lmz7;->a:Loh7;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Loh7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_4
    :goto_3
    const-string v5, "text/xml"

    .line 164
    .line 165
    invoke-static {v6, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_c

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const-string v5, "Invalid resource ID: "

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-static {v2, v3}, Ln2e;->O(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-static {v2, v5}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_6
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    :goto_4
    if-eq v6, v8, :cond_7

    .line 208
    .line 209
    if-eq v6, v12, :cond_7

    .line 210
    .line 211
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    if-ne v6, v8, :cond_b

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v6, Loz9;->a:Ljava/lang/ThreadLocal;

    .line 223
    .line 224
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    :goto_5
    sget-object v2, Lzkc;->a:[Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 233
    .line 234
    new-instance v15, Ln36;

    .line 235
    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    sget-object v4, Lw46;->b:Lps4;

    .line 239
    .line 240
    invoke-static {v0, v4}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Landroid/graphics/Bitmap$Config;

    .line 245
    .line 246
    iget-object v5, v0, Lgr8;->b:Lk0b;

    .line 247
    .line 248
    iget-object v6, v0, Lgr8;->c:Lp9a;

    .line 249
    .line 250
    iget v0, v0, Lgr8;->d:I

    .line 251
    .line 252
    if-ne v0, v8, :cond_8

    .line 253
    .line 254
    move v9, v12

    .line 255
    :cond_8
    invoke-static {v1, v4, v5, v6, v9}, Lgr0;->t(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lk0b;Lp9a;Z)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 264
    .line 265
    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 266
    .line 267
    .line 268
    move-object v1, v3

    .line 269
    :cond_9
    invoke-static {v1}, Lno6;->z(Landroid/graphics/drawable/Drawable;)Lb26;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v15, v0, v2, v14}, Ln36;-><init>(Lb26;ZI)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    invoke-static {v2, v5}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 286
    .line 287
    const-string v1, "No start tag found."

    .line 288
    .line 289
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_c
    new-instance v3, Landroid/util/TypedValue;

    .line 294
    .line 295
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v15, Le5b;

    .line 303
    .line 304
    invoke-static {v3}, Ltm8;->q(Ljava/io/InputStream;)Lbb0;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Lpo9;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Lpo9;-><init>(La5b;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lgr8;->f:Lqv4;

    .line 314
    .line 315
    new-instance v3, Ljz9;

    .line 316
    .line 317
    invoke-direct {v3, v1, v2}, Ljz9;-><init>(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lf5b;

    .line 321
    .line 322
    invoke-direct {v1, v4, v0, v3}, Lf5b;-><init>(Lkx0;Lqv4;Lan3;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v15, v1, v6, v14}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_d
    invoke-static {v13, v2}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_e
    invoke-static {v13, v2}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    return-object v15

    .line 337
    :pswitch_0
    iget-object v1, v13, Lfec;->e:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    move-object v1, v10

    .line 342
    :cond_f
    const/16 v5, 0x21

    .line 343
    .line 344
    invoke-static {v1, v5, v9, v4}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eq v4, v3, :cond_12

    .line 349
    .line 350
    sget-object v3, Luz8;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lg20;->w(Ljava/lang/String;)Luz8;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    add-int/2addr v4, v12

    .line 361
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1}, Lg20;->w(Ljava/lang/String;)Luz8;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v4, Le5b;

    .line 374
    .line 375
    iget-object v0, v0, Lgr8;->f:Lqv4;

    .line 376
    .line 377
    new-instance v5, Lhnc;

    .line 378
    .line 379
    const/16 v6, 0x14

    .line 380
    .line 381
    invoke-direct {v5, v6}, Lhnc;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v0, v5}, Ley8;->u(Luz8;Lqv4;Lvc5;)Lv0d;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1, v0, v15, v15, v2}, Ldy3;->M(Luz8;Lqv4;Ljava/lang/String;Lxo9;I)Lev4;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v1}, Luz8;->c()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v11, v1, v10}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_10
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-object v2, Lmz7;->a:Loh7;

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Loh7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v15, v2

    .line 420
    check-cast v15, Ljava/lang/String;

    .line 421
    .line 422
    if-nez v15, :cond_11

    .line 423
    .line 424
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    :cond_11
    :goto_7
    invoke-direct {v4, v0, v15, v14}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    move-object v15, v4

    .line 436
    goto :goto_8

    .line 437
    :cond_12
    const-string v0, "Invalid jar:file URI: "

    .line 438
    .line 439
    invoke-static {v13, v0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_8
    return-object v15

    .line 443
    :pswitch_1
    sget-object v1, Luz8;->b:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v13}, Lb29;->q(Lfec;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_15

    .line 450
    .line 451
    invoke-static {v1}, Lg20;->w(Ljava/lang/String;)Luz8;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v3, Le5b;

    .line 456
    .line 457
    iget-object v0, v0, Lgr8;->f:Lqv4;

    .line 458
    .line 459
    invoke-static {v1, v0, v15, v15, v2}, Ldy3;->M(Luz8;Lqv4;Ljava/lang/String;Lxo9;I)Lev4;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v1}, Luz8;->c()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v11, v1, v10}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_13

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_13
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v2, Lmz7;->a:Loh7;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Loh7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move-object v15, v2

    .line 491
    check-cast v15, Ljava/lang/String;

    .line 492
    .line 493
    if-nez v15, :cond_14

    .line 494
    .line 495
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    :cond_14
    :goto_9
    invoke-direct {v3, v0, v15, v14}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    move-object v15, v3

    .line 507
    goto :goto_a

    .line 508
    :cond_15
    const-string v0, "filePath == null"

    .line 509
    .line 510
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_a
    return-object v15

    .line 514
    :pswitch_2
    iget-object v1, v13, Lfec;->a:Ljava/lang/String;

    .line 515
    .line 516
    const-string v2, ";base64,"

    .line 517
    .line 518
    invoke-static {v1, v2, v9, v9, v4}, Ledb;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const-string v5, "invalid data uri: "

    .line 523
    .line 524
    if-eq v2, v3, :cond_37

    .line 525
    .line 526
    const/16 v6, 0x3a

    .line 527
    .line 528
    invoke-static {v1, v6, v9, v4}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eq v6, v3, :cond_36

    .line 533
    .line 534
    add-int/2addr v6, v12

    .line 535
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget-object v6, Lvm0;->c:Lum0;

    .line 540
    .line 541
    const/16 v7, 0x8

    .line 542
    .line 543
    add-int/2addr v2, v7

    .line 544
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v10, v11}, Lbf6;->t(III)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    sget-object v2, Lkx1;->b:Ljava/nio/charset/Charset;

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    array-length v2, v1

    .line 569
    iget-boolean v10, v6, Lvm0;->b:Z

    .line 570
    .line 571
    iget-boolean v11, v6, Lvm0;->b:Z

    .line 572
    .line 573
    array-length v13, v1

    .line 574
    invoke-static {v9, v2, v13}, Lbf6;->t(III)V

    .line 575
    .line 576
    .line 577
    const/16 v13, 0x3d

    .line 578
    .line 579
    const/4 v14, -0x2

    .line 580
    if-nez v2, :cond_16

    .line 581
    .line 582
    move/from16 p1, v4

    .line 583
    .line 584
    move v4, v9

    .line 585
    goto :goto_e

    .line 586
    :cond_16
    if-eq v2, v12, :cond_35

    .line 587
    .line 588
    if-eqz v10, :cond_1a

    .line 589
    .line 590
    move/from16 v16, v2

    .line 591
    .line 592
    move/from16 p1, v4

    .line 593
    .line 594
    move v4, v9

    .line 595
    :goto_b
    if-ge v4, v2, :cond_17

    .line 596
    .line 597
    aget-byte v9, v1, v4

    .line 598
    .line 599
    and-int/lit16 v9, v9, 0xff

    .line 600
    .line 601
    sget-object v18, Lwm0;->a:[I

    .line 602
    .line 603
    aget v9, v18, v9

    .line 604
    .line 605
    if-gez v9, :cond_19

    .line 606
    .line 607
    if-ne v9, v14, :cond_18

    .line 608
    .line 609
    sub-int v4, v2, v4

    .line 610
    .line 611
    sub-int v16, v16, v4

    .line 612
    .line 613
    :cond_17
    :goto_c
    move/from16 v4, v16

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_18
    add-int/lit8 v16, v16, -0x1

    .line 617
    .line 618
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 619
    .line 620
    const/4 v9, 0x0

    .line 621
    goto :goto_b

    .line 622
    :cond_1a
    move/from16 p1, v4

    .line 623
    .line 624
    add-int/lit8 v4, v2, -0x1

    .line 625
    .line 626
    aget-byte v4, v1, v4

    .line 627
    .line 628
    if-ne v4, v13, :cond_1b

    .line 629
    .line 630
    add-int/lit8 v16, v2, -0x1

    .line 631
    .line 632
    add-int/lit8 v4, v2, -0x2

    .line 633
    .line 634
    aget-byte v4, v1, v4

    .line 635
    .line 636
    if-ne v4, v13, :cond_17

    .line 637
    .line 638
    add-int/lit8 v16, v2, -0x2

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1b
    move v4, v2

    .line 642
    :goto_d
    int-to-long v8, v4

    .line 643
    const-wide/16 v18, 0x6

    .line 644
    .line 645
    mul-long v8, v8, v18

    .line 646
    .line 647
    const-wide/16 v18, 0x8

    .line 648
    .line 649
    div-long v8, v8, v18

    .line 650
    .line 651
    long-to-int v4, v8

    .line 652
    :goto_e
    new-array v8, v4, [B

    .line 653
    .line 654
    iget-boolean v6, v6, Lvm0;->a:Z

    .line 655
    .line 656
    if-eqz v6, :cond_1c

    .line 657
    .line 658
    sget-object v6, Lwm0;->b:[I

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_1c
    sget-object v6, Lwm0;->a:[I

    .line 662
    .line 663
    :goto_f
    const/4 v9, -0x8

    .line 664
    move/from16 v20, v7

    .line 665
    .line 666
    move v15, v9

    .line 667
    move/from16 v18, v12

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    :goto_10
    const-string v13, ") at index "

    .line 674
    .line 675
    const-string v3, "\'("

    .line 676
    .line 677
    if-ge v12, v2, :cond_2b

    .line 678
    .line 679
    if-ne v15, v9, :cond_1d

    .line 680
    .line 681
    add-int/lit8 v9, v12, 0x3

    .line 682
    .line 683
    if-ge v9, v2, :cond_1d

    .line 684
    .line 685
    add-int/lit8 v21, v12, 0x1

    .line 686
    .line 687
    aget-byte v14, v1, v12

    .line 688
    .line 689
    and-int/lit16 v14, v14, 0xff

    .line 690
    .line 691
    aget v14, v6, v14

    .line 692
    .line 693
    add-int/lit8 v22, v12, 0x2

    .line 694
    .line 695
    move-object/from16 v23, v1

    .line 696
    .line 697
    aget-byte v1, v23, v21

    .line 698
    .line 699
    and-int/lit16 v1, v1, 0xff

    .line 700
    .line 701
    aget v1, v6, v1

    .line 702
    .line 703
    move/from16 v21, v1

    .line 704
    .line 705
    aget-byte v1, v23, v22

    .line 706
    .line 707
    and-int/lit16 v1, v1, 0xff

    .line 708
    .line 709
    aget v1, v6, v1

    .line 710
    .line 711
    add-int/lit8 v22, v12, 0x4

    .line 712
    .line 713
    aget-byte v9, v23, v9

    .line 714
    .line 715
    and-int/lit16 v9, v9, 0xff

    .line 716
    .line 717
    aget v9, v6, v9

    .line 718
    .line 719
    shl-int/lit8 v14, v14, 0x12

    .line 720
    .line 721
    shl-int/lit8 v21, v21, 0xc

    .line 722
    .line 723
    or-int v14, v14, v21

    .line 724
    .line 725
    shl-int/lit8 v1, v1, 0x6

    .line 726
    .line 727
    or-int/2addr v1, v14

    .line 728
    or-int/2addr v1, v9

    .line 729
    if-ltz v1, :cond_1e

    .line 730
    .line 731
    add-int/lit8 v3, v7, 0x1

    .line 732
    .line 733
    shr-int/lit8 v9, v1, 0x10

    .line 734
    .line 735
    int-to-byte v9, v9

    .line 736
    aput-byte v9, v8, v7

    .line 737
    .line 738
    add-int/lit8 v9, v7, 0x2

    .line 739
    .line 740
    shr-int/lit8 v12, v1, 0x8

    .line 741
    .line 742
    int-to-byte v12, v12

    .line 743
    aput-byte v12, v8, v3

    .line 744
    .line 745
    add-int/lit8 v7, v7, 0x3

    .line 746
    .line 747
    int-to-byte v1, v1

    .line 748
    aput-byte v1, v8, v9

    .line 749
    .line 750
    move/from16 v12, v22

    .line 751
    .line 752
    :goto_11
    move-object/from16 v1, v23

    .line 753
    .line 754
    const/4 v3, -0x1

    .line 755
    const/4 v9, -0x8

    .line 756
    const/4 v14, -0x2

    .line 757
    goto :goto_10

    .line 758
    :cond_1d
    move-object/from16 v23, v1

    .line 759
    .line 760
    :cond_1e
    aget-byte v1, v23, v12

    .line 761
    .line 762
    and-int/lit16 v1, v1, 0xff

    .line 763
    .line 764
    aget v9, v6, v1

    .line 765
    .line 766
    if-gez v9, :cond_29

    .line 767
    .line 768
    const/4 v14, -0x2

    .line 769
    if-ne v9, v14, :cond_27

    .line 770
    .line 771
    const/4 v9, -0x8

    .line 772
    if-eq v15, v9, :cond_26

    .line 773
    .line 774
    const/4 v1, -0x6

    .line 775
    if-eq v15, v1, :cond_1f

    .line 776
    .line 777
    const/4 v1, -0x4

    .line 778
    if-eq v15, v1, :cond_21

    .line 779
    .line 780
    if-ne v15, v14, :cond_20

    .line 781
    .line 782
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_20
    const-string v0, "Unreachable"

    .line 786
    .line 787
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :goto_12
    const/4 v15, 0x0

    .line 791
    goto/16 :goto_1c

    .line 792
    .line 793
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 794
    .line 795
    if-nez v11, :cond_22

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_22
    :goto_13
    if-ge v12, v2, :cond_24

    .line 799
    .line 800
    aget-byte v1, v23, v12

    .line 801
    .line 802
    and-int/lit16 v1, v1, 0xff

    .line 803
    .line 804
    sget-object v6, Lwm0;->a:[I

    .line 805
    .line 806
    aget v1, v6, v1

    .line 807
    .line 808
    const/4 v6, -0x1

    .line 809
    if-eq v1, v6, :cond_23

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_23
    add-int/lit8 v12, v12, 0x1

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_24
    :goto_14
    if-eq v12, v2, :cond_25

    .line 816
    .line 817
    aget-byte v1, v23, v12

    .line 818
    .line 819
    const/16 v14, 0x3d

    .line 820
    .line 821
    if-ne v1, v14, :cond_25

    .line 822
    .line 823
    add-int/lit8 v12, v12, 0x1

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_25
    const-string v0, "Missing one pad character at index "

    .line 827
    .line 828
    invoke-static {v12, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_12

    .line 836
    :goto_15
    move/from16 v9, v18

    .line 837
    .line 838
    const/4 v14, -0x2

    .line 839
    goto :goto_17

    .line 840
    :cond_26
    const-string v0, "Redundant pad character at index "

    .line 841
    .line 842
    invoke-static {v12, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_12

    .line 850
    :cond_27
    const/16 v14, 0x3d

    .line 851
    .line 852
    if-eqz v10, :cond_28

    .line 853
    .line 854
    add-int/lit8 v12, v12, 0x1

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 858
    .line 859
    int-to-char v2, v1

    .line 860
    invoke-static/range {v20 .. v20}, Lbba;->t(I)V

    .line 861
    .line 862
    .line 863
    move/from16 v4, v20

    .line 864
    .line 865
    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    new-instance v4, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v5, "Invalid symbol \'"

    .line 872
    .line 873
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :cond_29
    const/16 v14, 0x3d

    .line 900
    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    shl-int/lit8 v1, v19, 0x6

    .line 904
    .line 905
    or-int v19, v1, v9

    .line 906
    .line 907
    add-int/lit8 v9, v15, 0x6

    .line 908
    .line 909
    if-ltz v9, :cond_2a

    .line 910
    .line 911
    add-int/lit8 v1, v7, 0x1

    .line 912
    .line 913
    ushr-int v3, v19, v9

    .line 914
    .line 915
    int-to-byte v3, v3

    .line 916
    aput-byte v3, v8, v7

    .line 917
    .line 918
    shl-int v3, v18, v9

    .line 919
    .line 920
    add-int/lit8 v3, v3, -0x1

    .line 921
    .line 922
    and-int v19, v19, v3

    .line 923
    .line 924
    add-int/lit8 v15, v15, -0x2

    .line 925
    .line 926
    move v7, v1

    .line 927
    :goto_16
    move-object/from16 v1, v23

    .line 928
    .line 929
    const/4 v3, -0x1

    .line 930
    const/4 v9, -0x8

    .line 931
    const/4 v14, -0x2

    .line 932
    const/16 v20, 0x8

    .line 933
    .line 934
    goto/16 :goto_10

    .line 935
    .line 936
    :cond_2a
    move v15, v9

    .line 937
    goto :goto_16

    .line 938
    :cond_2b
    move-object/from16 v23, v1

    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    :goto_17
    if-eq v15, v14, :cond_34

    .line 942
    .line 943
    const/4 v1, -0x8

    .line 944
    if-eq v15, v1, :cond_2d

    .line 945
    .line 946
    if-eqz v9, :cond_2c

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_2c
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 950
    .line 951
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_12

    .line 955
    .line 956
    :cond_2d
    :goto_18
    if-nez v19, :cond_33

    .line 957
    .line 958
    if-nez v11, :cond_2e

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_2e
    :goto_19
    if-ge v12, v2, :cond_30

    .line 962
    .line 963
    aget-byte v1, v23, v12

    .line 964
    .line 965
    and-int/lit16 v1, v1, 0xff

    .line 966
    .line 967
    sget-object v6, Lwm0;->a:[I

    .line 968
    .line 969
    aget v1, v6, v1

    .line 970
    .line 971
    const/4 v6, -0x1

    .line 972
    if-eq v1, v6, :cond_2f

    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_2f
    add-int/lit8 v12, v12, 0x1

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_30
    :goto_1a
    if-lt v12, v2, :cond_32

    .line 979
    .line 980
    if-ne v7, v4, :cond_31

    .line 981
    .line 982
    new-instance v1, Low0;

    .line 983
    .line 984
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v4, v8}, Low0;->C(I[B)V

    .line 988
    .line 989
    .line 990
    iget-object v0, v0, Lgr8;->f:Lqv4;

    .line 991
    .line 992
    new-instance v2, Lf5b;

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    invoke-direct {v2, v1, v0, v4}, Lf5b;-><init>(Lkx0;Lqv4;Lan3;)V

    .line 996
    .line 997
    .line 998
    new-instance v15, Le5b;

    .line 999
    .line 1000
    const/4 v0, 0x2

    .line 1001
    invoke-direct {v15, v2, v5, v0}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1c

    .line 1005
    :cond_31
    const/4 v4, 0x0

    .line 1006
    const-string v0, "Check failed."

    .line 1007
    .line 1008
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_1b
    move-object v15, v4

    .line 1012
    goto :goto_1c

    .line 1013
    :cond_32
    const/4 v4, 0x0

    .line 1014
    aget-byte v0, v23, v12

    .line 1015
    .line 1016
    and-int/lit16 v0, v0, 0xff

    .line 1017
    .line 1018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v2, "Symbol \'"

    .line 1021
    .line 1022
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    int-to-char v2, v0

    .line 1026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    const/16 v2, 0x8

    .line 1033
    .line 1034
    invoke-static {v2}, Lbba;->t(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    add-int/lit8 v12, v12, -0x1

    .line 1048
    .line 1049
    const-string v0, " is prohibited after the pad character"

    .line 1050
    .line 1051
    invoke-static {v1, v12, v0}, Lfh1;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_1b

    .line 1059
    :cond_33
    const/4 v4, 0x0

    .line 1060
    const-string v0, "The pad bits must be zeros"

    .line 1061
    .line 1062
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1b

    .line 1066
    :cond_34
    const/4 v4, 0x0

    .line 1067
    const-string v0, "The last unit of input does not have enough bits"

    .line 1068
    .line 1069
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1b

    .line 1073
    :cond_35
    move-object v4, v15

    .line 1074
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1075
    .line 1076
    invoke-static {v2, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_36
    move-object v4, v15

    .line 1085
    invoke-static {v13, v5}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1c

    .line 1089
    :cond_37
    move-object v4, v15

    .line 1090
    invoke-static {v13, v5}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_1c
    return-object v15

    .line 1094
    :pswitch_3
    move/from16 v18, v12

    .line 1095
    .line 1096
    move-object v4, v15

    .line 1097
    invoke-static {v13}, Lb29;->r(Lfec;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Ljava/lang/Iterable;

    .line 1102
    .line 1103
    move/from16 v2, v18

    .line 1104
    .line 1105
    invoke-static {v1, v2}, Le83;->z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    move-object v15, v1

    .line 1110
    check-cast v15, Ljava/lang/Iterable;

    .line 1111
    .line 1112
    const/16 v19, 0x0

    .line 1113
    .line 1114
    const/16 v20, 0x3e

    .line 1115
    .line 1116
    const-string v16, "/"

    .line 1117
    .line 1118
    const/16 v17, 0x0

    .line 1119
    .line 1120
    const/16 v18, 0x0

    .line 1121
    .line 1122
    invoke-static/range {v15 .. v20}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    new-instance v2, Le5b;

    .line 1127
    .line 1128
    iget-object v3, v0, Lgr8;->a:Landroid/content/Context;

    .line 1129
    .line 1130
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-static {v3}, Ltm8;->q(Ljava/io/InputStream;)Lbb0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    new-instance v8, Lpo9;

    .line 1143
    .line 1144
    invoke-direct {v8, v3}, Lpo9;-><init>(La5b;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v0, Lgr8;->f:Lqv4;

    .line 1148
    .line 1149
    new-instance v3, Li50;

    .line 1150
    .line 1151
    invoke-direct {v3, v1}, Li50;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v9, Lf5b;

    .line 1155
    .line 1156
    invoke-direct {v9, v8, v0, v3}, Lf5b;-><init>(Lkx0;Lqv4;Lan3;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_38

    .line 1164
    .line 1165
    :goto_1d
    move-object v15, v4

    .line 1166
    goto :goto_1e

    .line 1167
    :cond_38
    invoke-static {v7, v1, v1}, Ledb;->C0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v6, v0, v0}, Ledb;->C0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v5, v0, v0}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v11, v0, v10}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_39

    .line 1188
    .line 1189
    goto :goto_1d

    .line 1190
    :cond_39
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    sget-object v1, Lmz7;->a:Loh7;

    .line 1197
    .line 1198
    invoke-virtual {v1, v0}, Loh7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    move-object v15, v1

    .line 1203
    check-cast v15, Ljava/lang/String;

    .line 1204
    .line 1205
    if-nez v15, :cond_3a

    .line 1206
    .line 1207
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v15

    .line 1215
    :cond_3a
    :goto_1e
    invoke-direct {v2, v9, v15, v14}, Le5b;-><init>(Lm56;Ljava/lang/String;I)V

    .line 1216
    .line 1217
    .line 1218
    return-object v2

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
