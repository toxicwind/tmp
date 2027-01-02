.class public final Lf50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lf50;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lf50;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf50;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lsia;

    .line 18
    .line 19
    iget p0, p1, Lsia;->f:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Lsia;

    .line 26
    .line 27
    iget p1, p2, Lsia;->f:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    check-cast p0, Ljava/util/Comparator;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    check-cast p1, Lsia;

    .line 48
    .line 49
    iget-object p0, p1, Lsia;->c:Lxz6;

    .line 50
    .line 51
    check-cast p2, Lsia;

    .line 52
    .line 53
    iget-object p1, p2, Lsia;->c:Lxz6;

    .line 54
    .line 55
    invoke-virtual {p0}, Lxz6;->x()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1}, Lxz6;->x()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    cmpg-float p2, p2, v0

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lxz6;->v()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1}, Lxz6;->v()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0}, Lxz6;->x()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Lxz6;->x()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    :goto_1
    return p0

    .line 93
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    check-cast p0, Lz88;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lz88;->c(J)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p0, v0, v1}, Lz88;->c(J)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p1, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :pswitch_2
    check-cast p1, Landroid/util/Rational;

    .line 129
    .line 130
    check-cast p2, Landroid/util/Rational;

    .line 131
    .line 132
    check-cast p0, Landroid/util/Rational;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    cmpl-float v1, p1, v0

    .line 143
    .line 144
    if-lez v1, :cond_3

    .line 145
    .line 146
    div-float/2addr v0, p1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    div-float v0, p1, v0

    .line 149
    .line 150
    :goto_2
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    cmpl-float p2, p1, p0

    .line 159
    .line 160
    if-lez p2, :cond_4

    .line 161
    .line 162
    div-float/2addr p0, p1

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    div-float p0, p1, p0

    .line 165
    .line 166
    :goto_3
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :pswitch_3
    check-cast p2, Ln46;

    .line 172
    .line 173
    iget-object p2, p2, Ln46;->b:Lnd6;

    .line 174
    .line 175
    check-cast p0, Lvp9;

    .line 176
    .line 177
    iget-object p0, p0, Lvp9;->e:Lvl8;

    .line 178
    .line 179
    invoke-static {p2, p0}, Lbf6;->z(Lnd6;Lvl8;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p1, Ln46;

    .line 188
    .line 189
    iget-object p1, p1, Ln46;->b:Lnd6;

    .line 190
    .line 191
    invoke-static {p1, p0}, Lbf6;->z(Lnd6;Lvl8;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p2, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :pswitch_4
    check-cast p2, Lu38;

    .line 205
    .line 206
    check-cast p0, Ljava/util/Map;

    .line 207
    .line 208
    iget p2, p2, Lu38;->a:I

    .line 209
    .line 210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    if-eqz p2, :cond_5

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move p2, v0

    .line 229
    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p1, Lu38;

    .line 234
    .line 235
    iget p1, p1, Lu38;->a:I

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Integer;

    .line 246
    .line 247
    if-eqz p0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p2, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_5
    check-cast p0, Lcl7;

    .line 263
    .line 264
    invoke-virtual {p0, p1, p2}, Lcl7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_7

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    check-cast p1, Lj48;

    .line 272
    .line 273
    iget-object p0, p1, Lj48;->v:Ljava/util/Map;

    .line 274
    .line 275
    sget-object p1, Lxm4;->a:Lxm4;

    .line 276
    .line 277
    if-nez p0, :cond_8

    .line 278
    .line 279
    move-object p0, p1

    .line 280
    :cond_8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p2, Lj48;

    .line 289
    .line 290
    iget-object p2, p2, Lj48;->v:Ljava/util/Map;

    .line 291
    .line 292
    if-nez p2, :cond_9

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move-object p1, p2

    .line 296
    :goto_5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    :goto_6
    return p0

    .line 309
    :pswitch_6
    check-cast p1, Lbw6;

    .line 310
    .line 311
    check-cast p0, Lvc5;

    .line 312
    .line 313
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p2, Lbw6;

    .line 322
    .line 323
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p1, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    return p0

    .line 336
    :pswitch_7
    check-cast p0, Ltu;

    .line 337
    .line 338
    invoke-virtual {p0, p1, p2}, Ltu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_a

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_a
    check-cast p2, Lg16;

    .line 346
    .line 347
    instance-of p0, p2, Ld16;

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    if-eqz p0, :cond_b

    .line 351
    .line 352
    check-cast p2, Ld16;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    move-object p2, v0

    .line 356
    :goto_7
    if-eqz p2, :cond_c

    .line 357
    .line 358
    iget-object p0, p2, Ld16;->a:Ld97;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_c
    move-object p0, v0

    .line 362
    :goto_8
    check-cast p1, Lg16;

    .line 363
    .line 364
    instance-of p2, p1, Ld16;

    .line 365
    .line 366
    if-eqz p2, :cond_d

    .line 367
    .line 368
    check-cast p1, Ld16;

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_d
    move-object p1, v0

    .line 372
    :goto_9
    if-eqz p1, :cond_e

    .line 373
    .line 374
    iget-object v0, p1, Ld16;->a:Ld97;

    .line 375
    .line 376
    :cond_e
    invoke-static {p0, v0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    :goto_a
    return p0

    .line 381
    :pswitch_8
    check-cast p0, Ltu;

    .line 382
    .line 383
    invoke-virtual {p0, p1, p2}, Ltu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_f

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_f
    check-cast p1, Lz65;

    .line 391
    .line 392
    iget-wide p0, p1, Lz65;->a:J

    .line 393
    .line 394
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p2, Lz65;

    .line 399
    .line 400
    iget-wide p1, p2, Lz65;->a:J

    .line 401
    .line 402
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p0, p1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    :goto_b
    return p0

    .line 411
    :pswitch_9
    check-cast p0, Lvra;

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ljava/lang/Comparable;

    .line 418
    .line 419
    invoke-virtual {p0, p2}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Ljava/lang/Comparable;

    .line 424
    .line 425
    invoke-static {p1, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    return p0

    .line 430
    :pswitch_a
    check-cast p1, Ldb6;

    .line 431
    .line 432
    iget-object p1, p1, Ldb6;->a:Ljava/lang/String;

    .line 433
    .line 434
    check-cast p0, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    xor-int/lit8 p1, p1, 0x1

    .line 441
    .line 442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p2, Ldb6;

    .line 447
    .line 448
    iget-object p2, p2, Ldb6;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {p2, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    xor-int/lit8 p0, p0, 0x1

    .line 455
    .line 456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-static {p1, p0}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    return p0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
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
