.class public final Lpma;
.super Loma;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static d(Lofc;Landroid/util/Size;)Lpma;
    .locals 8

    .line 1
    sget-object v0, Lofc;->D0:Lij0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lij1;

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    new-instance v0, Lpma;

    .line 13
    .line 14
    invoke-direct {v0}, Loma;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lofc;->B0:Lij0;

    .line 18
    .line 19
    invoke-interface {p0, v2, v1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ltma;

    .line 24
    .line 25
    sget-object v3, Lhr8;->c:Lhr8;

    .line 26
    .line 27
    invoke-static {}, Ltma;->a()Ltma;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Ltma;->g:Let1;

    .line 32
    .line 33
    iget v4, v4, Let1;->c:I

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v3, v2, Ltma;->g:Let1;

    .line 38
    .line 39
    iget v4, v3, Let1;->c:I

    .line 40
    .line 41
    iget-object v3, v2, Ltma;->c:Ljava/util/List;

    .line 42
    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 60
    .line 61
    iget-object v6, v0, Loma;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v3, v2, Ltma;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 91
    .line 92
    iget-object v6, v0, Loma;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v3, v2, Ltma;->g:Let1;

    .line 106
    .line 107
    iget-object v3, v3, Let1;->e:Ljava/util/List;

    .line 108
    .line 109
    iget-object v5, v0, Loma;->b:Lyi1;

    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lyi1;->a(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Ltma;->g:Let1;

    .line 115
    .line 116
    iget-object v3, v2, Let1;->b:Lhr8;

    .line 117
    .line 118
    :cond_4
    iget-object v2, v0, Loma;->b:Lyi1;

    .line 119
    .line 120
    invoke-static {v3}, Ll98;->e(Ljf3;)Ll98;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v2, Lyi1;->e:Ljava/lang/Object;

    .line 125
    .line 126
    instance-of v2, p0, Lqd9;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    sget-object v2, Lud9;->a:Landroid/util/Rational;

    .line 131
    .line 132
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 133
    .line 134
    sget-object v3, Lr74;->a:Lstc;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v2, Lud9;->a:Landroid/util/Rational;

    .line 146
    .line 147
    new-instance v3, Landroid/util/Rational;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-static {}, Ll98;->d()Ll98;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2}, Lfj1;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lij0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1, v2, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lfj1;

    .line 186
    .line 187
    invoke-static {p1}, Lhr8;->a(Ljf3;)Lhr8;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v2, p1}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Loma;->b:Lyi1;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Lyi1;->c(Ljf3;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    new-instance p1, Lfj1;

    .line 200
    .line 201
    sget-object p1, Lfj1;->c:Lij0;

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {p0, p1, v2}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v2, v0, Loma;->b:Lyi1;

    .line 218
    .line 219
    iput p1, v2, Lyi1;->a:I

    .line 220
    .line 221
    new-instance p1, Lhn1;

    .line 222
    .line 223
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lfj1;->e:Lij0;

    .line 227
    .line 228
    invoke-interface {p0, v2, p1}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 233
    .line 234
    iget-object v2, v0, Loma;->c:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_3
    new-instance p1, Lzk1;

    .line 247
    .line 248
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lfj1;->f:Lij0;

    .line 252
    .line 253
    invoke-interface {p0, v2, p1}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 258
    .line 259
    iget-object v2, v0, Loma;->d:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :goto_4
    new-instance p1, Lhi1;

    .line 272
    .line 273
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lfj1;->g:Lij0;

    .line 277
    .line 278
    invoke-interface {p0, v2, p1}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 283
    .line 284
    new-instance v2, Ldt1;

    .line 285
    .line 286
    invoke-direct {v2, p1}, Ldt1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Loma;->b:Lyi1;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lyi1;->b(Loj1;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v0, Loma;->e:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_a

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_a
    sget-object p1, Lofc;->N0:Lij0;

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {p0, p1, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    iget-object v4, v0, Loma;->b:Lyi1;

    .line 325
    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    iget-object v3, v4, Lyi1;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Ll98;

    .line 331
    .line 332
    invoke-virtual {v3, p1, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-interface {p0}, Lofc;->B()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_c

    .line 340
    .line 341
    iget-object v2, v0, Loma;->b:Lyi1;

    .line 342
    .line 343
    if-eqz p1, :cond_c

    .line 344
    .line 345
    sget-object v3, Lofc;->M0:Lij0;

    .line 346
    .line 347
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object v2, v2, Lyi1;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ll98;

    .line 354
    .line 355
    invoke-virtual {v2, v3, p1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    invoke-static {}, Ll98;->d()Ll98;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    sget-object v2, Lfj1;->h:Lij0;

    .line 363
    .line 364
    invoke-interface {p0, v2, v1}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, v2, v1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lfj1;->d:Lij0;

    .line 374
    .line 375
    const-wide/16 v2, -0x1

    .line 376
    .line 377
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {p0, v1, v2}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v1, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Loma;->b:Lyi1;

    .line 394
    .line 395
    invoke-virtual {v1, p1}, Lyi1;->c(Ljf3;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p0}, Lxkd;->L(Ljf3;)Lxkd;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, Lxkd;->x()Lrtd;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iget-object p1, v0, Loma;->b:Lyi1;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Lyi1;->c(Ljf3;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    sget-object v0, Lllb;->y0:Lij0;

    .line 417
    .line 418
    invoke-interface {p0, v0, p1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ljava/lang/String;

    .line 423
    .line 424
    const-string p1, "Implementation is missing option unpacker for "

    .line 425
    .line 426
    invoke-static {p0, p1}, Ldr8;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v1
.end method


# virtual methods
.method public final a(Ljf3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loma;->b:Lyi1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyi1;->c(Ljf3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Li34;Laj4;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljk0;->a(Li34;)Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Lzed;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lzed;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzed;->B()Ljk0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Loma;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Loma;->b:Lyi1;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lyi1;->d(Li34;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 31
    .line 32
    invoke-static {p0}, Lu6c;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c()Ltma;
    .locals 10

    .line 1
    new-instance v0, Ltma;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Loma;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Loma;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Loma;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Loma;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Loma;->b:Lyi1;

    .line 32
    .line 33
    invoke-virtual {v5}, Lyi1;->e()Let1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Loma;->f:Lqma;

    .line 38
    .line 39
    iget-object v7, p0, Loma;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Loma;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Loma;->i:Ljk0;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Ltma;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Let1;Lrma;Landroid/hardware/camera2/params/InputConfiguration;ILjk0;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
