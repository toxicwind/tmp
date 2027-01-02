.class public final synthetic Ljp7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp7;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljp7;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    iget-object p0, p0, Ljp7;->b:Laa8;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lrd6;

    .line 19
    .line 20
    iget-wide v0, p1, Lrd6;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lf3e;->a0(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance p1, Ll0b;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Ll0b;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_0
    check-cast p1, Lla4;

    .line 36
    .line 37
    new-instance p1, Lm80;

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-direct {p1, p0, v0}, Lm80;-><init>(Laa8;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lsz;

    .line 45
    .line 46
    sget-object v0, Lsz;->a:Lsz;

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    :cond_0
    move v3, v4

    .line 63
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p1, Lsxb;

    .line 69
    .line 70
    iget-wide v0, p1, Lsxb;->a:J

    .line 71
    .line 72
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_4
    check-cast p1, Lbrb;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_5
    check-cast p1, Lcfc;

    .line 92
    .line 93
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lvc5;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_6
    check-cast p1, Lhfc;

    .line 104
    .line 105
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lhfc;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object v6

    .line 121
    :pswitch_7
    check-cast p1, Lsxb;

    .line 122
    .line 123
    iget-wide v0, p1, Lsxb;->a:J

    .line 124
    .line 125
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :pswitch_8
    check-cast p1, Lla4;

    .line 130
    .line 131
    new-instance p1, Lm80;

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    invoke-direct {p1, p0, v0}, Lm80;-><init>(Laa8;B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_9
    check-cast p1, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;

    .line 139
    .line 140
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v6

    .line 144
    :pswitch_a
    check-cast p1, Lsxb;

    .line 145
    .line 146
    iget-wide v0, p1, Lsxb;->a:J

    .line 147
    .line 148
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v6

    .line 152
    :pswitch_b
    check-cast p1, Landroid/webkit/WebView;

    .line 153
    .line 154
    invoke-interface {p0, v5}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :pswitch_c
    check-cast p1, Lr7;

    .line 162
    .line 163
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-interface {p0, v5}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Lr7;->b:Landroid/content/Intent;

    .line 175
    .line 176
    iget p1, p1, Lr7;->a:I

    .line 177
    .line 178
    const/4 v1, -0x1

    .line 179
    if-eq p1, v1, :cond_3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    if-eqz p0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_4
    if-eqz v5, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {v3, p1}, Lvr8;->Z0(II)Lmd6;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    invoke-static {p1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_0
    move-object v2, p1

    .line 218
    check-cast v2, Lld6;

    .line 219
    .line 220
    iget-boolean v2, v2, Lld6;->c:Z

    .line 221
    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    move-object v2, p1

    .line 225
    check-cast v2, Led6;

    .line 226
    .line 227
    invoke-virtual {v2}, Led6;->nextInt()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_5
    new-array p0, v3, [Landroid/net/Uri;

    .line 244
    .line 245
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    move-object v5, p0

    .line 250
    check-cast v5, [Landroid/net/Uri;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-static {p1, p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_1
    invoke-interface {v0, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    return-object v6

    .line 261
    :pswitch_d
    check-cast p1, Lrd6;

    .line 262
    .line 263
    iget-wide v0, p1, Lrd6;->a:J

    .line 264
    .line 265
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :pswitch_e
    check-cast p1, Lhz6;

    .line 270
    .line 271
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :pswitch_f
    check-cast p1, Lhz6;

    .line 276
    .line 277
    const-wide/16 v0, 0x0

    .line 278
    .line 279
    invoke-interface {p1, v0, v1}, Lhz6;->P(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    new-instance p1, Lvl8;

    .line 284
    .line 285
    invoke-direct {p1, v0, v1}, Lvl8;-><init>(J)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v6

    .line 292
    :pswitch_10
    check-cast p1, Lrd6;

    .line 293
    .line 294
    iget-wide v3, p1, Lrd6;->a:J

    .line 295
    .line 296
    and-long v0, v3, v1

    .line 297
    .line 298
    long-to-int p1, v0

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v6

    .line 307
    :pswitch_11
    check-cast p1, Lrd6;

    .line 308
    .line 309
    iget-wide v3, p1, Lrd6;->a:J

    .line 310
    .line 311
    and-long v0, v3, v1

    .line 312
    .line 313
    long-to-int p1, v0

    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v6

    .line 322
    :pswitch_12
    check-cast p1, Lir3;

    .line 323
    .line 324
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v6

    .line 328
    :pswitch_13
    check-cast p1, Lrq3;

    .line 329
    .line 330
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    :pswitch_14
    check-cast p1, Lk7;

    .line 335
    .line 336
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lk7;

    .line 341
    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    iget-object v1, p1, Lk7;->a:Lli8;

    .line 345
    .line 346
    iget-object v2, v0, Lk7;->a:Lli8;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    iget v1, p1, Lk7;->b:I

    .line 355
    .line 356
    iget v2, v0, Lk7;->b:I

    .line 357
    .line 358
    if-ne v1, v2, :cond_9

    .line 359
    .line 360
    iget v1, p1, Lk7;->c:I

    .line 361
    .line 362
    iget v2, v0, Lk7;->c:I

    .line 363
    .line 364
    if-ne v1, v2, :cond_9

    .line 365
    .line 366
    iget v1, p1, Lk7;->d:I

    .line 367
    .line 368
    iget v0, v0, Lk7;->d:I

    .line 369
    .line 370
    if-ne v1, v0, :cond_9

    .line 371
    .line 372
    move v3, v4

    .line 373
    goto :goto_2

    .line 374
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    :cond_9
    :goto_2
    if-eqz v3, :cond_a

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_a
    move-object v5, p1

    .line 381
    :goto_3
    invoke-interface {p0, v5}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v6

    .line 385
    :pswitch_15
    check-cast p1, Lvl8;

    .line 386
    .line 387
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ltc5;

    .line 392
    .line 393
    if-eqz p0, :cond_b

    .line 394
    .line 395
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_b
    return-object v6

    .line 399
    :pswitch_16
    check-cast p1, Lvl8;

    .line 400
    .line 401
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lvc5;

    .line 406
    .line 407
    if-eqz p0, :cond_c

    .line 408
    .line 409
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_c
    return-object v6

    .line 413
    :pswitch_17
    check-cast p1, Lk37;

    .line 414
    .line 415
    sget-object v0, Lar7;->a:Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-static {v0}, Lfi7;->W(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    new-instance v2, Lbn;

    .line 426
    .line 427
    const/16 v3, 0x9

    .line 428
    .line 429
    invoke-direct {v2, v0, v3}, Lbn;-><init>(Ljava/util/List;B)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lg50;

    .line 433
    .line 434
    invoke-direct {v3, v0, p0, v4}, Lg50;-><init>(Ljava/util/List;Laa8;B)V

    .line 435
    .line 436
    .line 437
    new-instance p0, Lob3;

    .line 438
    .line 439
    const v0, 0x2fd4df92

    .line 440
    .line 441
    .line 442
    invoke-direct {p0, v0, v4, v3}, Lob3;-><init>(IZLfd5;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v1, v5, v2, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :pswitch_18
    check-cast p1, Landroid/webkit/WebView;

    .line 450
    .line 451
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/webkit/WebView;

    .line 456
    .line 457
    if-ne v0, p1, :cond_d

    .line 458
    .line 459
    invoke-interface {p0, v5}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    const-string p0, "NativeBridge"

    .line 463
    .line 464
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 471
    .line 472
    .line 473
    return-object v6

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
